	.build_version ios, 15, 0	sdk_version 27, 1
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWSheetViewController viewDidLoad]
lCPI0_0:
	.quad	0x4065400000000000              ; double 170
lCPI0_1:
	.quad	0x4069c00000000000              ; double 206
lCPI0_2:
	.quad	0xc051800000000000              ; double -70
lCPI0_3:
	.quad	0x4049800000000000              ; double 51
lCPI0_4:
	.quad	0x4068800000000000              ; double 196
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWSheetViewController viewDidLoad]": ; @"\01-[VWSheetViewController viewDidLoad]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	d15, d14, [sp, #192]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #208]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #224]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #240]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x19, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #168]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	add	x0, sp, #168
	bl	_objc_msgSendSuper2
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Lloh6:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh7:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh11:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh13:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.9@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.9@PAGEOFF]
	bl	_objc_alloc
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh17:
	ldr	x4, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_objc_msgSend
	mov	x21, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.18@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh27:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh29:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x23
	bl	_objc_release
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x26
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh35:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x22
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh36:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._scroll@PAGE
Lloh37:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._scroll@PAGEOFF]
	add	x0, x19, x8
	mov	x1, x26
	bl	_objc_storeStrong
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x20
	bl	_objc_release
Lloh38:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
Lloh39:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
	bl	_objc_alloc
	mov	x8, #-4593671619917905920       ; =0xc040000000000000
	fmov	d0, x8
	fadd	d9, d8, d0
Lloh40:
	adrp	x8, lCPI0_0@PAGE
Lloh41:
	ldr	d3, [x8, lCPI0_0@PAGEOFF]
	fmov	d0, #16.00000000
	fmov	d1, #12.00000000
	str	x27, [sp, #112]                 ; 8-byte Folded Spill
	mov	x1, x27
	mov.16b	v2, v9
	bl	_objc_msgSend
Lloh42:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGE
Lloh43:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGEOFF]
	add	x21, x19, x8
	ldr	x8, [x21]
	str	x0, [x21]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x21]
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21]
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh47:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh49:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	fmov	d0, #12.00000000
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x2, [x21]
	mov	x21, x19
	str	x26, [sp, #136]                 ; 8-byte Folded Spill
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
Lloh52:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGE
Lloh53:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGEOFF]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
	add	x20, x19, x8
	ldr	x0, [x20]
Lloh54:
	adrp	x8, l__unnamed_nsarray_@PAGE
Lloh55:
	add	x8, x8, l__unnamed_nsarray_@PAGEOFF
	str	x8, [x20]
	bl	_objc_release
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh59:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh60:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGE
Lloh61:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh63:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	ldr	x0, [x20]
	mov	x1, x26
	bl	_objc_msgSend
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.85@PAGE
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.87@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.80@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.94@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.98@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.100@PAGE
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
	stp	x26, x24, [sp, #152]            ; 16-byte Folded Spill
	str	x27, [sp, #144]                 ; 8-byte Folded Spill
	cbz	x0, LBB0_7
; %bb.1:
	str	x28, [sp, #8]                   ; 8-byte Folded Spill
	str	x23, [sp, #120]                 ; 8-byte Folded Spill
	mov	x28, #0                         ; =0x0
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	fmov	d0, #-14.00000000
	fadd	d0, d9, d0
Lloh64:
	adrp	x8, lCPI0_2@PAGE
Lloh65:
	ldr	d1, [x8, lCPI0_2@PAGEOFF]
	fadd	d10, d0, d1
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d11, x8
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh67:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	ldr	x8, [x14, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
	ldr	x8, [x13, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
	mov	x8, #-4589730970243956736       ; =0xc04e000000000000
	fmov	d0, x8
	fadd	d12, d9, d0
Lloh68:
	adrp	x8, lCPI0_3@PAGE
Lloh69:
	ldr	d13, [x8, lCPI0_3@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh71:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh73:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh75:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	stp	x8, x11, [sp, #32]              ; 16-byte Folded Spill
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
Lloh76:
	adrp	x8, lCPI0_4@PAGE
Lloh77:
	ldr	d14, [x8, lCPI0_4@PAGEOFF]
	mov	x8, #4633078116657397760        ; =0x404c000000000000
	fmov	d15, x8
	mov	x19, x21
	ldr	x20, [sp, #128]                 ; 8-byte Folded Reload
LBB0_2:                                 ; =>This Inner Loop Header: Depth=1
Lloh78:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
Lloh79:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
	bl	_objc_alloc
	fmov	d0, #16.00000000
	ldr	x26, [sp, #112]                 ; 8-byte Folded Reload
	mov	x1, x26
	mov.16b	v1, v14
	mov.16b	v2, v9
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x21, x0
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #10.00000000
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
	bl	_objc_alloc
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	mov	x1, x26
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x25, x0
Lloh82:
	adrp	x0, l__unnamed_nsarray_.70@PAGE
Lloh83:
	add	x0, x0, l__unnamed_nsarray_.70@PAGEOFF
	ldr	x24, [sp, #88]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh84:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh85:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
	fmov	d0, #16.00000000
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	mov	x27, x22
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
Lloh86:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGE
Lloh87:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGEOFF]
	bl	_objc_alloc
	fmov	d1, #8.00000000
	fmov	d3, #31.00000000
	mov	x1, x26
	mov.16b	v0, v12
	mov.16b	v2, v13
	bl	_objc_msgSend
	mov	x23, x0
	mov	x22, x19
	ldr	x0, [x19, x20]
	mov	x1, x24
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh88:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh89:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x24
	bl	_prefs_get
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x26, LBB0_4
; %bb.3:                                ;   in Loop: Header=BB0_2 Depth=1
	mov	x0, x26
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x2, x0
	b	LBB0_5
LBB0_4:                                 ;   in Loop: Header=BB0_2 Depth=1
	mov	w2, #1                          ; =0x1
LBB0_5:                                 ;   in Loop: Header=BB0_2 Depth=1
	ldr	x24, [sp, #136]                 ; 8-byte Folded Reload
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x23
	ldp	x1, x3, [sp, #32]               ; 16-byte Folded Reload
	mov	x19, x22
	mov	x2, x22
	mov	w4, #4096                       ; =0x1000
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x27
	mov	x2, x23
	bl	_objc_msgSend
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x0, [x22, x8]
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	mov	x1, x27
	mov	x2, x21
	bl	_objc_msgSend
	fadd	d14, d14, d15
	mov	x0, x26
	mov	x22, x27
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	add	x28, x28, #1
	ldr	x20, [sp, #128]                 ; 8-byte Folded Reload
	ldr	x0, [x19, x20]
	ldr	x26, [sp, #152]                 ; 8-byte Folded Reload
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x28, x0
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x24, [sp, #160]                 ; 8-byte Folded Reload
	ldr	x27, [sp, #144]                 ; 8-byte Folded Reload
	b.lo	LBB0_2
; %bb.6:
	fmov	d0, #10.00000000
	fadd	d10, d14, d0
	mov	x21, x19
	ldr	x23, [sp, #120]                 ; 8-byte Folded Reload
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
	ldr	x28, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB0_8
LBB0_7:
Lloh90:
	adrp	x8, lCPI0_1@PAGE
Lloh91:
	ldr	d10, [x8, lCPI0_1@PAGEOFF]
LBB0_8:
Lloh92:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGE
Lloh93:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
	add	x20, x21, x8
	ldr	x0, [x20]
Lloh94:
	adrp	x8, l__unnamed_nsarray_.124@PAGE
Lloh95:
	add	x8, x8, l__unnamed_nsarray_.124@PAGEOFF
	str	x8, [x20]
	bl	_objc_release
Lloh96:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
Lloh97:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh98:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._buttons@PAGE
Lloh99:
	ldrsw	x28, [x8, _OBJC_IVAR_$_VWSheetViewController._buttons@PAGEOFF]
	add	x9, x21, x28
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20]
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x0, LBB0_11
; %bb.9:
	mov	x20, #0                         ; =0x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh101:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh103:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh105:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh107:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh109:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh111:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh113:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh115:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh117:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh118:
	ldr	x10, [x9, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x9, #4631670741773844480        ; =0x4047000000000000
Lloh119:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	stp	x8, x10, [sp, #56]              ; 16-byte Folded Spill
	fmov	d11, x9
	mov	x8, #4632796641680687104        ; =0x404b000000000000
Lloh120:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh121:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	stp	x22, x9, [sp, #40]              ; 16-byte Folded Spill
	fmov	d12, x8
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh123:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
	mov	x22, x19
	ldr	x19, [sp, #136]                 ; 8-byte Folded Reload
	ldr	x24, [sp, #24]                  ; 8-byte Folded Reload
	mov	x27, x28
LBB0_10:                                ; =>This Inner Loop Header: Depth=1
Lloh124:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGE
Lloh125:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGEOFF]
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	fmov	d0, #16.00000000
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v11
	bl	_objc_msgSend
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x28
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x28
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	fmov	d0, #10.00000000
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
	fmov	d0, #16.00000000
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x28
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x21
	mov	x21, x0
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	bl	_objc_release
Lloh126:
	adrp	x0, l__unnamed_nsarray_.148@PAGE
Lloh127:
	add	x0, x0, l__unnamed_nsarray_.148@PAGEOFF
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x28
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	mov	x21, x26
	bl	_objc_release
	mov	x0, x28
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x28
	ldp	x1, x3, [sp, #48]               ; 16-byte Folded Reload
	mov	x2, x26
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	ldr	x0, [x26, x27]
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	fadd	d10, d10, d12
	mov	x0, x28
	bl	_objc_release
	add	x20, x20, #1
	ldr	x0, [x26, x24]
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	x20, x0
	b.lo	LBB0_10
	b	LBB0_12
LBB0_11:
	ldr	x19, [sp, #136]                 ; 8-byte Folded Reload
LBB0_12:
	fmov	d0, #30.00000000
	fadd	d1, d10, d0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #240]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #224]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #208]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #192]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdrp	Lloh56, Lloh58
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh116, Lloh119
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdrp	Lloh112, Lloh114
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdrp	Lloh108, Lloh110
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpAdrp	Lloh104, Lloh106
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh100, Lloh102
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController viewWillAppear:]
"-[VWSheetViewController viewWillAppear:]": ; @"\01-[VWSheetViewController viewWillAppear:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh132:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh133:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController viewWillDisappear:]
"-[VWSheetViewController viewWillDisappear:]": ; @"\01-[VWSheetViewController viewWillDisappear:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh138:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh139:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController startPreview]
"-[VWSheetViewController startPreview]": ; @"\01-[VWSheetViewController startPreview]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x0
	bl	_vw_playable_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB3_3
; %bb.1:
Lloh144:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGE
Lloh145:
	ldrsw	x23, [x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGEOFF]
	add	x8, x20, x23
	ldr	x8, [x8]
	cbnz	x8, LBB3_3
; %bb.2:
Lloh146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
Lloh148:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.171@PAGE
Lloh149:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.171@PAGEOFF]
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x8, [x20, x23]
	str	x0, [x20, x23]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x20, x23]
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh156:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.178@PAGE
Lloh157:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.178@PAGEOFF]
	ldr	x2, [x20, x23]
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh160:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGE
Lloh161:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGEOFF]
	add	x22, x20, x8
	ldr	x8, [x22]
	str	x0, [x22]
	mov	x0, x8
	bl	_objc_release
Lloh162:
	adrp	x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGE
Lloh163:
	ldr	x8, [x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGEOFF]
Lloh164:
	ldr	x2, [x8]
	ldr	x0, [x22]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	bl	_objc_msgSend
Lloh167:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGE
Lloh168:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGEOFF]
	add	x21, x20, x8
	ldr	x0, [x21]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21]
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x22]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x20, x23]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	bl	_objc_msgSend
LBB3_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp336
	brk	#0xc471
Ltmp336:
	b	_objc_release
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdrGotLdr	Lloh162, Lloh163, Lloh164
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdrp	Lloh156, Lloh158
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpAdrp	Lloh148, Lloh150
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController stopPreview]
"-[VWSheetViewController stopPreview]": ; @"\01-[VWSheetViewController stopPreview]"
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
	mov	x19, x0
Lloh179:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGE
Lloh180:
	ldrsw	x20, [x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGEOFF]
	add	x8, x0, x20
	ldr	x0, [x8]
	cbz	x0, LBB4_2
; %bb.1:
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	bl	_objc_msgSend
LBB4_2:
Lloh183:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGE
Lloh184:
	ldrsw	x21, [x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGEOFF]
	add	x8, x19, x21
	ldr	x0, [x8]
	cbz	x0, LBB4_4
; %bb.3:
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, x21]
LBB4_4:
	str	xzr, [x19, x21]
	bl	_objc_release
	ldr	x0, [x19, x20]
	str	xzr, [x19, x20]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp337
	brk	#0xc471
Ltmp337:
	b	_objc_release
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh185, Lloh186
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController closeSheet]
"-[VWSheetViewController closeSheet]":  ; @"\01-[VWSheetViewController closeSheet]"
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
	mov	x19, x0
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	bl	_objc_msgSend
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp338
	brk	#0xc471
Ltmp338:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController switchChanged:]
"-[VWSheetViewController switchChanged:]": ; @"\01-[VWSheetViewController switchChanged:]"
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
Lloh191:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGE
Lloh192:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGEOFF]
	add	x8, x0, x8
	ldr	x19, [x8]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh194:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x2, x0
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
Lloh198:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh203:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh204:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x19
	mov	x2, x20
	bl	_prefs_set
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp339
	brk	#0xc471
Ltmp339:
	b	_objc_release
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdrp	Lloh197, Lloh199
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController buttonTapped:]
"-[VWSheetViewController buttonTapped:]": ; @"\01-[VWSheetViewController buttonTapped:]"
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
	mov	x20, x0
Lloh205:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGE
Lloh206:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGEOFF]
	add	x8, x0, x8
	ldr	x19, [x8]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	mov	x2, x0
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh212:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh213:
	adrp	x2, l__unnamed_cfstring_.103@PAGE
Lloh214:
	add	x2, x2, l__unnamed_cfstring_.103@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_2
; %bb.1:
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	b	LBB7_6
LBB7_2:
Lloh217:
	adrp	x2, l__unnamed_cfstring_.106@PAGE
Lloh218:
	add	x2, x2, l__unnamed_cfstring_.106@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_4
; %bb.3:
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	b	LBB7_6
LBB7_4:
Lloh221:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh222:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_8
; %bb.5:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
LBB7_6:
	mov	x0, x20
	bl	_objc_msgSend
LBB7_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp340
	brk	#0xc471
Ltmp340:
	b	_objc_release
LBB7_8:
Lloh225:
	adrp	x2, l__unnamed_cfstring_.112@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.112@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_10
; %bb.9:
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh229:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGE
Lloh230:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
	bl	_vw_frame_index_url
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x21, x0
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh234:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	b	LBB7_12
LBB7_10:
Lloh235:
	adrp	x2, l__unnamed_cfstring_.115@PAGE
Lloh236:
	add	x2, x2, l__unnamed_cfstring_.115@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_13
; %bb.11:
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh239:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGE
Lloh240:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
LBB7_12:
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB7_7
LBB7_13:
Lloh243:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh244:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_15
; %bb.14:
	bl	_vw_rehook
	b	LBB7_17
LBB7_15:
Lloh245:
	adrp	x2, l__unnamed_cfstring_.121@PAGE
Lloh246:
	add	x2, x2, l__unnamed_cfstring_.121@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB7_7
; %bb.16:
	bl	_vw_wallpaper_clear
Lloh247:
	adrp	x1, l__unnamed_cfstring_.218@PAGE
Lloh248:
	add	x1, x1, l__unnamed_cfstring_.218@PAGEOFF
Lloh249:
	adrp	x2, l__unnamed_cfstring_.221@PAGE
Lloh250:
	add	x2, x2, l__unnamed_cfstring_.221@PAGEOFF
	mov	x0, x20
	bl	_vw_alert_on
LBB7_17:
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	b	LBB7_6
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdd	Lloh235, Lloh236
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpAdd	Lloh247, Lloh248
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function vw_alert_on
_vw_alert_on:                           ; @vw_alert_on
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB8_2
; %bb.1:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x2
	mov	x20, x1
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGE
Lloh256:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGEOFF]
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh258:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	mov	x3, x19
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh259:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
Lloh260:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Lloh263:
	adrp	x2, l__unnamed_cfstring_.305@PAGE
Lloh264:
	add	x2, x2, l__unnamed_cfstring_.305@PAGEOFF
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x0, x23
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp341
	brk	#0xc471
Ltmp341:
	b	_objc_release
LBB8_2:
	ret
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpAdd	Lloh263, Lloh264
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpAdrp	Lloh259, Lloh261
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdrp	Lloh255, Lloh257
	.loh AdrpLdr	Lloh255, Lloh256
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController pickPhotos]
"-[VWSheetViewController pickPhotos]":  ; @"\01-[VWSheetViewController pickPhotos]"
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
	mov	x20, x0
Lloh269:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGE
Lloh270:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.222@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh272:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh279:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGE
Lloh280:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGEOFF]
	bl	_objc_alloc
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x21, x0
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp342
	brk	#0xc471
Ltmp342:
	b	_objc_release
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdrp	Lloh271, Lloh273
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh269, Lloh270
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWSheetViewController picker:didFinishPicking:]
lCPI10_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWSheetViewController picker:didFinishPicking:]": ; @"\01-[VWSheetViewController picker:didFinishPicking:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x21, LBB10_4
; %bb.1:
	add	x0, sp, #40
	mov	x1, x22
	bl	_objc_initWeak
Lloh293:
	adrp	x8, _UTTypeMovie@GOTPAGE
Lloh294:
	ldr	x8, [x8, _UTTypeMovie@GOTPAGEOFF]
Lloh295:
	ldr	x0, [x8]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.242@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.242@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x22, x0
	mov	x23, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh298:
	adrp	x8, lCPI10_0@PAGE
Lloh299:
	ldr	d0, [x8, lCPI10_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x23, #16
	adrp	x16, "___49-[VWSheetViewController picker:didFinishPicking:]_block_invoke"@PAGE
	add	x16, x16, "___49-[VWSheetViewController picker:didFinishPicking:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh300:
	adrp	x8, "___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l"@PAGE
Lloh301:
	add	x8, x8, "___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x23, #32
	add	x1, sp, #40
	bl	_objc_copyWeak
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Ltmp3:
	mov	x3, sp
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
Ltmp4:
; %bb.3:
	mov	x0, x22
	bl	_objc_release
	add	x0, x23, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
LBB10_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB10_5:
Ltmp5:
	mov	x19, x0
	add	x0, x23, #32
	bl	_objc_destroyWeak
	b	LBB10_7
LBB10_6:
Ltmp2:
	mov	x19, x0
LBB10_7:
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdrGotLdr	Lloh293, Lloh294, Lloh295
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp3-Ltmp1                    ;   Call between Ltmp1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp4               ;   Call between Ltmp4 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __49-[VWSheetViewController picker:didFinishPicking:]_block_invoke
"___49-[VWSheetViewController picker:didFinishPicking:]_block_invoke": ; @"__49-[VWSheetViewController picker:didFinishPicking:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x2
	mov	x22, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB11_3
; %bb.1:
	bl	_vw_library_dir_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
Lloh306:
	adrp	x2, l__unnamed_cfstring_.253@PAGE
Lloh307:
	add	x2, x2, l__unnamed_cfstring_.253@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x21
	bl	_vw_copy_file
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	add	x0, x22, #32
	bl	_objc_loadWeakRetained
	mov	x22, x0
	tbz	w24, #0, LBB11_4
; %bb.2:
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB11_6
LBB11_3:
	add	x0, x22, #32
	bl	_objc_loadWeakRetained
	mov	x21, x0
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh314:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh315:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x0, eq
Lloh316:
	adrp	x1, l__unnamed_cfstring_.245@PAGE
Lloh317:
	add	x1, x1, l__unnamed_cfstring_.245@PAGEOFF
	mov	x0, x21
	b	LBB11_5
LBB11_4:
Lloh318:
	adrp	x1, l__unnamed_cfstring_.245@PAGE
Lloh319:
	add	x1, x1, l__unnamed_cfstring_.245@PAGEOFF
Lloh320:
	adrp	x2, l__unnamed_cfstring_.250@PAGE
Lloh321:
	add	x2, x2, l__unnamed_cfstring_.250@PAGEOFF
	mov	x0, x22
LBB11_5:
	bl	_vw_alert_on
LBB11_6:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp343
	brk	#0xc471
Ltmp343:
	b	_objc_release
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w ; -- Begin function __copy_helper_block_e8_32w
	.globl	___copy_helper_block_e8_32w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w
	.p2align	2
___copy_helper_block_e8_32w:            ; @__copy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	add	x1, x1, #32
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w ; -- Begin function __destroy_helper_block_e8_32w
	.globl	___destroy_helper_block_e8_32w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w
	.p2align	2
___destroy_helper_block_e8_32w:         ; @__destroy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController pickFiles]
"-[VWSheetViewController pickFiles]":   ; @"\01-[VWSheetViewController pickFiles]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh322:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh323:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh324:
	ldr	x8, [x8]
	str	x8, [sp, #8]
Lloh325:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.263@PAGE
Lloh326:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.263@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh327:
	adrp	x8, _UTTypeMovie@GOTPAGE
Lloh328:
	ldr	x8, [x8, _UTTypeMovie@GOTPAGEOFF]
Lloh329:
	ldr	x8, [x8]
	str	x8, [sp]
Lloh330:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGE
Lloh331:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x2, sp
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [sp, #8]
Lloh340:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh341:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh342:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_2
; %bb.1:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB14_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh340, Lloh341, Lloh342
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdrp	Lloh330, Lloh332
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdrGotLdr	Lloh327, Lloh328, Lloh329
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdrGotLdr	Lloh322, Lloh323, Lloh324
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController documentPicker:didPickDocumentsAtURLs:]
"-[VWSheetViewController documentPicker:didPickDocumentsAtURLs:]": ; @"\01-[VWSheetViewController documentPicker:didPickDocumentsAtURLs:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x2
	mov	x19, x0
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh344:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x20, LBB15_5
; %bb.1:
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh353:
	adrp	x2, l__unnamed_cfstring_.275@PAGE
Lloh354:
	add	x2, x2, l__unnamed_cfstring_.275@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	bl	_vw_library_dir_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh355:
	adrp	x8, l__unnamed_cfstring_.278@PAGE
Lloh356:
	add	x8, x8, l__unnamed_cfstring_.278@PAGEOFF
Lloh357:
	adrp	x9, l__unnamed_cfstring_.253@PAGE
Lloh358:
	add	x9, x9, l__unnamed_cfstring_.253@PAGEOFF
	cmp	w23, #0
	csel	x2, x9, x8, ne
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	bl	_vw_copy_file
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB15_3
; %bb.2:
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB15_4
LBB15_3:
Lloh365:
	adrp	x1, l__unnamed_cfstring_.281@PAGE
Lloh366:
	add	x1, x1, l__unnamed_cfstring_.281@PAGEOFF
Lloh367:
	adrp	x2, l__unnamed_cfstring_.250@PAGE
Lloh368:
	add	x2, x2, l__unnamed_cfstring_.250@PAGEOFF
	mov	x0, x19
	bl	_vw_alert_on
LBB15_4:
	mov	x0, x21
	bl	_objc_release
LBB15_5:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp344
	brk	#0xc471
Ltmp344:
	b	_objc_release
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdd	Lloh357, Lloh358
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController documentPickerWasCancelled:]
"-[VWSheetViewController documentPickerWasCancelled:]": ; @"\01-[VWSheetViewController documentPickerWasCancelled:]"
	.cfi_startproc
; %bb.0:
	mov	x0, x2
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh369, Lloh370
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWSheetViewController askAddress]
lCPI17_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWSheetViewController askAddress]":  ; @"\01-[VWSheetViewController askAddress]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	mov	x19, x0
Lloh371:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGE
Lloh372:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGEOFF]
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh375:
	adrp	x2, l__unnamed_cfstring_.285@PAGE
Lloh376:
	add	x2, x2, l__unnamed_cfstring_.285@PAGEOFF
	mov	x3, #0                          ; =0x0
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Lloh379:
	adrp	x2, ___block_literal_global@PAGE
Lloh380:
	add	x2, x2, ___block_literal_global@PAGEOFF
	bl	_objc_msgSend
	add	x0, sp, #56
	mov	x1, x19
	bl	_objc_initWeak
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
	ldr	x22, [x25, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
	add	x24, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh381:
	adrp	x8, lCPI17_0@PAGE
Lloh382:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x24, #16
	adrp	x16, "___35-[VWSheetViewController askAddress]_block_invoke_2"@PAGE
	add	x16, x16, "___35-[VWSheetViewController askAddress]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh383:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh384:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x24, #40
	add	x1, sp, #56
	bl	_objc_copyWeak
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh386:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Ltmp6:
Lloh387:
	adrp	x2, l__unnamed_cfstring_.305@PAGE
Lloh388:
	add	x2, x2, l__unnamed_cfstring_.305@PAGEOFF
	add	x4, sp, #8
	mov	x0, x22
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.1:
	mov	x23, x0
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh390:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
Ltmp8:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp9:
; %bb.2:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Ltmp11:
Lloh391:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh392:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x1, x21
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.3:
Ltmp13:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Ltmp14:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp15:
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp16:
; %bb.5:
	ldr	x0, [sp, #40]
	bl	_objc_release
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB17_6:
Ltmp10:
	b	LBB17_8
LBB17_7:
Ltmp17:
LBB17_8:
	mov	x19, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdd	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdrp	Lloh371, Lloh373
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp6-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp9                   ;   Call between Ltmp9 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp11                  ;   Call between Ltmp11 and Ltmp14
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Lfunc_end1-Ltmp16              ;   Call between Ltmp16 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __35-[VWSheetViewController askAddress]_block_invoke
"___35-[VWSheetViewController askAddress]_block_invoke": ; @"__35-[VWSheetViewController askAddress]_block_invoke"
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
	mov	x0, x1
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh396:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Lloh397:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh398:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	mov	x1, x19
	bl	_objc_msgSend
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x0, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp345
	brk	#0xc471
Ltmp345:
	b	_objc_release
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpLdr	Lloh395, Lloh396
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __35-[VWSheetViewController askAddress]_block_invoke_2
"___35-[VWSheetViewController askAddress]_block_invoke_2": ; @"__35-[VWSheetViewController askAddress]_block_invoke_2"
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
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x0, [x19, #32]
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh408:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh411:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh412:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x0, eq
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp346
	brk	#0xc471
Ltmp346:
	b	_objc_release
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh405, Lloh406
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40w ; -- Begin function __copy_helper_block_e8_32s40w
	.globl	___copy_helper_block_e8_32s40w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40w
	.p2align	2
___copy_helper_block_e8_32s40w:         ; @__copy_helper_block_e8_32s40w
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
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp347
	brk	#0xc471
Ltmp347:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40w ; -- Begin function __destroy_helper_block_e8_32s40w
	.globl	___destroy_helper_block_e8_32s40w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40w
	.p2align	2
___destroy_helper_block_e8_32s40w:      ; @__destroy_helper_block_e8_32s40w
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
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_destroyWeak
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp348
	brk	#0xc471
Ltmp348:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWSheetViewController downloadAddress:]
lCPI22_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWSheetViewController downloadAddress:]": ; @"\01-[VWSheetViewController downloadAddress:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #192
	stp	d9, d8, [sp, #112]              ; 16-byte Folded Spill
	stp	x24, x23, [sp, #128]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #144]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #160]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #176]            ; 16-byte Folded Spill
	add	x29, sp, #176
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh416:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB22_5
; %bb.1:
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbnz	x0, LBB22_3
; %bb.2:
	mov	x0, x20
	bl	_objc_release
Lloh421:
	adrp	x20, l__unnamed_cfstring_.328@PAGE
Lloh422:
	add	x20, x20, l__unnamed_cfstring_.328@PAGEOFF
LBB22_3:
	mov	x0, x20
	bl	_vw_library_path_for
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh423:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGE
Lloh424:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGEOFF]
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh427:
	adrp	x2, l__unnamed_cfstring_.331@PAGE
Lloh428:
	add	x2, x2, l__unnamed_cfstring_.331@PAGEOFF
Lloh429:
	adrp	x3, l__unnamed_cfstring_.334@PAGE
Lloh430:
	add	x3, x3, l__unnamed_cfstring_.334@PAGEOFF
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x0, x23
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	sub	x0, x29, #72
	mov	x1, x22
	bl	_objc_initWeak
	sub	x0, x29, #80
	mov	x1, x23
	bl	_objc_initWeak
	add	x23, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh433:
	adrp	x8, lCPI22_0@PAGE
Lloh434:
	ldr	d8, [x8, lCPI22_0@PAGEOFF]
	str	d8, [sp, #64]
	add	x8, x23, #16
	adrp	x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke"@PAGE
	add	x16, x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh435:
	adrp	x8, "___block_descriptor_40_e8_32w_e8_v16?0d8l"@PAGE
Lloh436:
	add	x8, x8, "___block_descriptor_40_e8_32w_e8_v16?0d8l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	add	x0, x23, #32
	sub	x1, x29, #72
	bl	_objc_copyWeak
	add	x24, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x24, #16
	adrp	x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke.349"@PAGE
	add	x16, x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke.349"@PAGEOFF
	pacia	x16, x8
Lloh437:
	adrp	x8, "___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l"@PAGE
Lloh438:
	add	x8, x8, "___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x24, #32
	sub	x1, x29, #72
	bl	_objc_copyWeak
	add	x0, x24, #40
	sub	x1, x29, #80
	bl	_objc_copyWeak
Ltmp18:
	add	x2, sp, #56
	add	x3, sp, #8
	mov	x0, x19
	mov	x1, x21
	bl	_vw_download_to
Ltmp19:
; %bb.4:
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, x24, #32
	bl	_objc_destroyWeak
	add	x0, x23, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #80
	bl	_objc_destroyWeak
	sub	x0, x29, #72
	bl	_objc_destroyWeak
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB22_5:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #176]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #160]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #144]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	add	sp, sp, #192
	retab
LBB22_6:
Ltmp20:
	mov	x19, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, x24, #32
	bl	_objc_destroyWeak
	add	x0, x23, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #80
	bl	_objc_destroyWeak
	sub	x0, x29, #72
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpAdd	Lloh435, Lloh436
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpAdrp	Lloh423, Lloh425
	.loh AdrpLdr	Lloh423, Lloh424
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp18-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin2            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp19              ;   Call between Ltmp19 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __41-[VWSheetViewController downloadAddress:]_block_invoke
"___41-[VWSheetViewController downloadAddress:]_block_invoke": ; @"__41-[VWSheetViewController downloadAddress:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v0
	mov	x19, x0
	fcmp	d0, #0.0
	b.mi	LBB23_2
; %bb.1:
Lloh439:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh440:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d0, d8, d0
	fcvtas	x8, d0
Lloh441:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh442:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	str	x8, [sp]
Lloh443:
	adrp	x2, l__unnamed_cfstring_.341@PAGE
Lloh444:
	add	x2, x2, l__unnamed_cfstring_.341@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB23_3
LBB23_2:
Lloh445:
	adrp	x20, l__unnamed_cfstring_.337@PAGE
Lloh446:
	add	x20, x20, l__unnamed_cfstring_.337@PAGEOFF
LBB23_3:
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	fcmp	d8, #0.0
	b.mi	LBB23_5
; %bb.4:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp349
	brk	#0xc471
Ltmp349:
	b	_objc_release
LBB23_5:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpAdd	Lloh445, Lloh446
	.loh AdrpLdr	Lloh447, Lloh448
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __41-[VWSheetViewController downloadAddress:]_block_invoke.349
lCPI24_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___41-[VWSheetViewController downloadAddress:]_block_invoke.349": ; @"__41-[VWSheetViewController downloadAddress:]_block_invoke.349"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x2
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	add	x0, x21, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	add	x23, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh449:
	adrp	x8, lCPI24_0@PAGE
Lloh450:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x23, #16
	adrp	x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke_2"@PAGE
	add	x16, x16, "___41-[VWSheetViewController downloadAddress:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh451:
	adrp	x8, "___block_descriptor_56_e8_32s40s48w_e5_v8?0l"@PAGE
Lloh452:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
	add	x0, x23, #48
	add	x1, x21, #40
	bl	_objc_copyWeak
	mov	x0, x22
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #48]
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp21:
	add	x3, sp, #8
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp22:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	add	x0, x23, #48
	bl	_objc_destroyWeak
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB24_2:
Ltmp23:
	mov	x19, x0
	add	x0, x23, #48
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpLdr	Lloh449, Lloh450
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp21-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin3            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp22              ;   Call between Ltmp22 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __41-[VWSheetViewController downloadAddress:]_block_invoke_2
"___41-[VWSheetViewController downloadAddress:]_block_invoke_2": ; @"__41-[VWSheetViewController downloadAddress:]_block_invoke_2"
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
	mov	x20, x0
	ldr	x21, [x0, #32]
	add	x0, x0, #48
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x21, LBB25_2
; %bb.1:
	ldr	x2, [x20, #32]
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB25_3
LBB25_2:
	ldr	x0, [x20, #40]
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh459:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh460:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x0, eq
Lloh461:
	adrp	x1, l__unnamed_cfstring_.352@PAGE
Lloh462:
	add	x1, x1, l__unnamed_cfstring_.352@PAGEOFF
	mov	x0, x19
	bl	_vw_alert_on
	mov	x0, x20
	bl	_objc_release
LBB25_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp350
	brk	#0xc471
Ltmp350:
	b	_objc_release
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpLdr	Lloh457, Lloh458
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48w ; -- Begin function __copy_helper_block_e8_32s40s48w
	.globl	___copy_helper_block_e8_32s40s48w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48w
	.p2align	2
___copy_helper_block_e8_32s40s48w:      ; @__copy_helper_block_e8_32s40s48w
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
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	add	x0, x20, #48
	add	x1, x19, #48
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp351
	brk	#0xc471
Ltmp351:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48w ; -- Begin function __destroy_helper_block_e8_32s40s48w
	.globl	___destroy_helper_block_e8_32s40s48w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48w
	.p2align	2
___destroy_helper_block_e8_32s40s48w:   ; @__destroy_helper_block_e8_32s40s48w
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
	mov	x19, x0
	add	x0, x0, #48
	bl	_objc_destroyWeak
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp352
	brk	#0xc471
Ltmp352:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w40w ; -- Begin function __copy_helper_block_e8_32w40w
	.globl	___copy_helper_block_e8_32w40w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w40w
	.p2align	2
___copy_helper_block_e8_32w40w:         ; @__copy_helper_block_e8_32w40w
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
	mov	x19, x1
	mov	x20, x0
	add	x0, x0, #32
	add	x1, x1, #32
	bl	_objc_copyWeak
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp353
	brk	#0xc471
Ltmp353:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w40w ; -- Begin function __destroy_helper_block_e8_32w40w
	.globl	___destroy_helper_block_e8_32w40w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w40w
	.p2align	2
___destroy_helper_block_e8_32w40w:      ; @__destroy_helper_block_e8_32w40w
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
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_destroyWeak
	add	x0, x19, #32
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp354
	brk	#0xc471
Ltmp354:
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWSheetViewController applyPath:]
lCPI30_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWSheetViewController applyPath:]":  ; @"\01-[VWSheetViewController applyPath:]"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #240
	stp	d9, d8, [sp, #128]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #144]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #160]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #176]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #192]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #208]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #224]            ; 16-byte Folded Spill
	add	x29, sp, #224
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x26, x0
	bl	_vw_use_file_path
Lloh463:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh464:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh466:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh467:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGE
Lloh468:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGEOFF]
Lloh469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh470:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh471:
	adrp	x2, l__unnamed_cfstring_.357@PAGE
Lloh472:
	add	x2, x2, l__unnamed_cfstring_.357@PAGEOFF
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh474:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB30_2
; %bb.1:
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh476:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh480:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	fmov	d9, #0.50000000
	fmul	d8, d2, d9
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x25
	bl	_objc_msgSend
	fmul	d9, d3, d9
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh482:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB30_2:
	sub	x0, x29, #104
	mov	x1, x20
	bl	_objc_initWeak
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
	ldr	x23, [x27, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
	add	x9, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
Lloh483:
	adrp	x8, lCPI30_0@PAGE
Lloh484:
	ldr	d8, [x8, lCPI30_0@PAGEOFF]
	str	d8, [sp, #88]
	add	x8, x9, #16
	adrp	x16, "___35-[VWSheetViewController applyPath:]_block_invoke"@PAGE
	add	x16, x16, "___35-[VWSheetViewController applyPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh485:
	adrp	x19, "___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh486:
	add	x19, x19, "___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x19, [sp, #96]
	add	x0, x9, #32
	sub	x1, x29, #104
	bl	_objc_copyWeak
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh488:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Ltmp24:
Lloh489:
	adrp	x2, l__unnamed_cfstring_.366@PAGE
Lloh490:
	add	x2, x2, l__unnamed_cfstring_.366@PAGEOFF
	add	x4, sp, #80
	mov	x0, x23
	mov	x1, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.3:
	mov	x24, x0
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh492:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
Ltmp26:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp27:
; %bb.4:
	mov	x25, x26
	mov	x0, x24
	bl	_objc_release
	ldr	x24, [x27, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
	add	x26, sp, #40
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x26
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #40]
	str	d8, [sp, #48]
	add	x8, x26, #16
	adrp	x16, "___35-[VWSheetViewController applyPath:]_block_invoke.374"@PAGE
	add	x16, x16, "___35-[VWSheetViewController applyPath:]_block_invoke.374"@PAGEOFF
	pacia	x16, x8
	stp	x16, x19, [sp, #56]
	add	x0, x26, #32
	sub	x1, x29, #104
	bl	_objc_copyWeak
Ltmp29:
Lloh493:
	adrp	x2, l__unnamed_cfstring_.373@PAGE
Lloh494:
	add	x2, x2, l__unnamed_cfstring_.373@PAGEOFF
	add	x4, sp, #40
	mov	x0, x24
	mov	x1, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp30:
; %bb.5:
Ltmp31:
	mov	x24, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp32:
; %bb.6:
	mov	x0, x24
	bl	_objc_release
	ldr	x24, [x27, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
	mov	x28, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x28
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	add	x8, x28, #16
	adrp	x16, "___35-[VWSheetViewController applyPath:]_block_invoke_2"@PAGE
	add	x16, x16, "___35-[VWSheetViewController applyPath:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
	stp	x16, x19, [sp, #16]
	add	x0, x28, #32
	sub	x1, x29, #104
	bl	_objc_copyWeak
Ltmp34:
Lloh495:
	adrp	x2, l__unnamed_cfstring_.377@PAGE
Lloh496:
	add	x2, x2, l__unnamed_cfstring_.377@PAGEOFF
	mov	x4, sp
	mov	x0, x24
	mov	x1, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.7:
Ltmp36:
	mov	x24, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp37:
; %bb.8:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Ltmp39:
Lloh497:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh498:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x1, x22
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.9:
Ltmp41:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp42:
; %bb.10:
	mov	x0, x22
	bl	_objc_release
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp43:
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp44:
; %bb.11:
	add	x0, x28, #32
	bl	_objc_destroyWeak
	add	x0, x26, #32
	bl	_objc_destroyWeak
	add	x8, sp, #80
	add	x0, x8, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #104
	bl	_objc_destroyWeak
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #144]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #128]              ; 16-byte Folded Reload
	add	sp, sp, #240
	retab
LBB30_12:
Ltmp38:
	b	LBB30_16
LBB30_13:
Ltmp33:
	mov	x19, x0
	b	LBB30_17
LBB30_14:
Ltmp28:
	mov	x19, x0
	b	LBB30_18
LBB30_15:
Ltmp45:
LBB30_16:
	mov	x19, x0
	add	x0, x28, #32
	bl	_objc_destroyWeak
LBB30_17:
	add	x0, x26, #32
	bl	_objc_destroyWeak
LBB30_18:
	add	x8, sp, #80
	add	x0, x8, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #104
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpAdrp	Lloh467, Lloh469
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh463, Lloh464
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdd	Lloh493, Lloh494
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpLdr	Lloh499, Lloh500
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp24-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp27-Ltmp24                  ;   Call between Ltmp24 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin4            ;     jumps to Ltmp28
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp27                  ;   Call between Ltmp27 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp32-Ltmp29                  ;   Call between Ltmp29 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin4            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp37-Ltmp34                  ;   Call between Ltmp34 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin4            ;     jumps to Ltmp38
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp39-Ltmp37                  ;   Call between Ltmp37 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp42-Ltmp39                  ;   Call between Ltmp39 and Ltmp42
	.uleb128 Ltmp45-Lfunc_begin4            ;     jumps to Ltmp45
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin4            ;     jumps to Ltmp45
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Lfunc_end4-Ltmp44              ;   Call between Ltmp44 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __35-[VWSheetViewController applyPath:]_block_invoke
"___35-[VWSheetViewController applyPath:]_block_invoke": ; @"__35-[VWSheetViewController applyPath:]_block_invoke"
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
	mov	x19, x0
	mov	w0, #1                          ; =0x1
	mov	w1, #1                          ; =0x1
	bl	_vw_set_where
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp355
	brk	#0xc471
Ltmp355:
	b	_objc_release
	.loh AdrpLdr	Lloh501, Lloh502
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __35-[VWSheetViewController applyPath:]_block_invoke.374
"___35-[VWSheetViewController applyPath:]_block_invoke.374": ; @"__35-[VWSheetViewController applyPath:]_block_invoke.374"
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
	mov	x19, x0
	mov	w0, #1                          ; =0x1
	mov	w1, #0                          ; =0x0
	bl	_vw_set_where
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp356
	brk	#0xc471
Ltmp356:
	b	_objc_release
	.loh AdrpLdr	Lloh503, Lloh504
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __35-[VWSheetViewController applyPath:]_block_invoke_2
"___35-[VWSheetViewController applyPath:]_block_invoke_2": ; @"__35-[VWSheetViewController applyPath:]_block_invoke_2"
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
	mov	x19, x0
	mov	w0, #0                          ; =0x0
	mov	w1, #1                          ; =0x1
	bl	_vw_set_where
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp357
	brk	#0xc471
Ltmp357:
	b	_objc_release
	.loh AdrpLdr	Lloh505, Lloh506
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController syncSwitches]
"-[VWSheetViewController syncSwitches]": ; @"\01-[VWSheetViewController syncSwitches]"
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
	mov	x19, x0
Lloh507:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGE
Lloh508:
	ldrsw	x25, [x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGEOFF]
	add	x8, x0, x25
Lloh509:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh510:
	ldr	x20, [x9, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	ldr	x0, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB34_5
; %bb.1:
	mov	x21, #0                         ; =0x0
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh512:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh514:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh516:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
LBB34_2:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x19, x25]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh517:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh518:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x27
	bl	_prefs_get
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	cbz	x26, LBB34_4
; %bb.3:                                ;   in Loop: Header=BB34_2 Depth=1
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x27, x0
Lloh519:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGE
Lloh520:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
LBB34_4:                                ;   in Loop: Header=BB34_2 Depth=1
	mov	x0, x26
	bl	_objc_release
	add	x21, x21, #1
	ldr	x0, [x19, x25]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x21, x0
	b.lo	LBB34_2
LBB34_5:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpAdrp	Lloh513, Lloh515
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdrp	Lloh511, Lloh513
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdd	Lloh517, Lloh518
	.loh AdrpLdr	Lloh519, Lloh520
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSheetViewController .cxx_destruct]
"-[VWSheetViewController .cxx_destruct]": ; @"\01-[VWSheetViewController .cxx_destruct]"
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
	mov	x19, x0
Lloh521:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGE
Lloh522:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._buttonKeys@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh523:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._buttons@PAGE
Lloh524:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._buttons@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh525:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGE
Lloh526:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._keys@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh527:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGE
Lloh528:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._switches@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh529:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGE
Lloh530:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewLayer@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh531:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGE
Lloh532:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewPlayer@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh533:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGE
Lloh534:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._previewBox@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh535:
	adrp	x8, _OBJC_IVAR_$_VWSheetViewController._scroll@PAGE
Lloh536:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSheetViewController._scroll@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp358
	brk	#0xc471
Ltmp358:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh521, Lloh522
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWGridCell initWithFrame:]
lCPI36_0:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI36_1:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI36_2:
	.quad	0x3fd47ae147ae147b              ; double 0.32000000000000001
lCPI36_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI36_4:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI36_5:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWGridCell initWithFrame:]":         ; @"\01-[VWGridCell initWithFrame:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d11, d10, [sp, #96]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #112]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #128]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #144]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #160]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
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
Lloh537:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.448@PAGE
Lloh538:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.448@PAGEOFF]
	stp	x0, x8, [sp, #80]
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh540:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	add	x0, sp, #80
	mov	x1, x20
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB36_2
; %bb.1:
Lloh541:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.449@PAGE
Lloh542:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.449@PAGEOFF]
	bl	_objc_alloc
Lloh543:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh544:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
	mov	x1, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh545:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGE
Lloh546:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGEOFF]
	add	x24, x19, x8
	ldr	x8, [x24]
	str	x0, [x24]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x24]
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.451@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.451@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x24]
Lloh549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh550:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x24]
	str	x24, [sp, #72]                  ; 8-byte Folded Spill
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	fmov	d0, #10.00000000
	mov	x27, x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh555:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh556:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.453@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.453@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x24]
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh560:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh561:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._name@PAGE
Lloh562:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._name@PAGEOFF]
	add	x24, x19, x8
	ldr	x8, [x24]
	str	x0, [x24]
	str	x24, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x8
	bl	_objc_release
Lloh563:
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh565:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	fmov	d0, #12.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x24]
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh567:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x1, x25
	str	x25, [sp, #40]                  ; 8-byte Folded Spill
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x24]
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x24]
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh571:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
	mov	x1, x24
	str	x24, [sp, #48]                  ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh572:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._badge@PAGE
Lloh573:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._badge@PAGEOFF]
	add	x26, x19, x8
	ldr	x8, [x26]
	str	x0, [x26]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x26]
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh576:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh577:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
	bl	_objc_msgSend
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh578:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh579:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh580:
	ldr	d1, [x8]
Lloh581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.462@PAGE
Lloh582:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.462@PAGEOFF]
	fmov	d0, #13.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x26]
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x26]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh583:
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x26]
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.466@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.466@PAGEOFF]
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
Lloh590:
	adrp	x8, lCPI36_0@PAGE
Lloh591:
	ldr	d0, [x8, lCPI36_0@PAGEOFF]
Lloh592:
	adrp	x8, lCPI36_1@PAGE
Lloh593:
	ldr	d1, [x8, lCPI36_1@PAGEOFF]
Lloh594:
	adrp	x8, lCPI36_2@PAGE
Lloh595:
	ldr	d2, [x8, lCPI36_2@PAGEOFF]
Lloh596:
	adrp	x8, lCPI36_3@PAGE
Lloh597:
	ldr	d3, [x8, lCPI36_3@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x26]
	mov	x28, x19
	mov	x19, x23
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x26]
	ldr	x24, [sp, #8]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #10.00000000
	mov	x25, x27
	mov	x1, x27
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	str	x26, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x0, [x26]
	ldr	x27, [sp, #56]                  ; 8-byte Folded Reload
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x26]
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh599:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh600:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
Lloh601:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x20
	mov	x21, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh602:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh603:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x26, x28, x8
	ldr	x8, [x26]
	str	x0, [x26]
	mov	x0, x8
	bl	_objc_release
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.472@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.472@PAGEOFF]
	str	x1, [sp]                        ; 8-byte Folded Spill
Lloh606:
	adrp	x8, lCPI36_4@PAGE
Lloh607:
	ldr	d1, [x8, lCPI36_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x26]
	mov	x1, x19
	mov	x19, x28
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x26]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #10.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x26]
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x26]
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh608:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGE
Lloh609:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh610:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh611:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x23, x28, x8
	ldr	x8, [x23]
	str	x0, [x23]
	mov	x0, x8
	bl	_objc_release
Lloh612:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh613:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh614:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh615:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh616:
	ldr	d1, [x8]
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.474@PAGE
Lloh618:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.474@PAGEOFF]
	fmov	d0, #15.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23]
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23]
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh619:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.475@PAGE
Lloh620:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.475@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Lloh621:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh622:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x22, x28, x8
	ldr	x8, [x22]
	str	x0, [x22]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x24, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x22]
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.477@PAGE
Lloh624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.477@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh625:
	adrp	x8, lCPI36_5@PAGE
Lloh626:
	ldr	d1, [x8, lCPI36_5@PAGEOFF]
	fmov	d0, #1.00000000
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x22]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.479@PAGE
Lloh628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.479@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x26]
	ldr	x2, [x23]
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh630:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x26]
	ldr	x2, [x22]
	mov	x1, x20
	bl	_objc_msgSend
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh632:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x2, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x2, [x8]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x26]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x28
	bl	_objc_retain
LBB36_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #144]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdrGotLdr	Lloh614, Lloh615, Lloh616
	.loh AdrpAdrp	Lloh612, Lloh614
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpAdrp	Lloh604, Lloh606
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpAdrp	Lloh594, Lloh596
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpAdrp	Lloh592, Lloh594
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpAdrp	Lloh590, Lloh592
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpAdrp	Lloh588, Lloh590
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdrGotLdr	Lloh578, Lloh579, Lloh580
	.loh AdrpAdd	Lloh576, Lloh577
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpAdrp	Lloh563, Lloh583
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdrp	Lloh555, Lloh557
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdrGot	Lloh543, Lloh544
	.loh AdrpLdr	Lloh541, Lloh542
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell applyLayout:]
"-[VWGridCell applyLayout:]":           ; @"\01-[VWGridCell applyLayout:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
	mov	x8, #-4593671619917905920       ; =0xc040000000000000
	fmov	d0, x8
	fadd	d3, d1, d0
Lloh633:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGE
Lloh634:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGEOFF]
	add	x21, x0, x8
	ldr	x0, [x21]
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh636:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x20
	mov.16b	v2, v9
	bl	_objc_msgSend
	fmov	d0, #-30.00000000
	fadd	d1, d8, d0
Lloh637:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._name@PAGE
Lloh638:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._name@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	movi.2d	v0, #0000000000000000
	fmov	d3, #30.00000000
	mov	x1, x20
	mov.16b	v2, v9
	bl	_objc_msgSend
	fmov	d0, #-26.00000000
	fadd	d0, d9, d0
Lloh639:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._badge@PAGE
Lloh640:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._badge@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	fmov	d9, #6.00000000
	fmov	d1, #6.00000000
	fmov	d2, #20.00000000
	fmov	d3, #20.00000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x21]
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	bl	_objc_msgSend
Lloh643:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh644:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x22, x19, x8
	ldr	x0, [x22]
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh646:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	fmov	d10, #0.50000000
	fmul	d0, d3, d10
	fmov	d11, #-24.00000000
	fadd	d8, d0, d11
	ldr	x0, [x22]
	mov	x1, x21
	bl	_objc_msgSend
Lloh647:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh648:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	movi.2d	v0, #0000000000000000
	fmov	d3, #22.00000000
	mov	x1, x20
	mov.16b	v1, v8
	bl	_objc_msgSend
	ldr	x0, [x22]
	mov	x1, x21
	bl	_objc_msgSend
	fmul	d0, d3, d10
	fadd	d8, d0, d9
	ldr	x0, [x22]
	mov	x1, x21
	bl	_objc_msgSend
	fadd	d2, d2, d11
Lloh649:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh650:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	fmov	d0, #12.00000000
	fmov	d3, #4.00000000
	mov	x1, x20
	mov.16b	v1, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp359
	brk	#0xc471
Ltmp359:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh633, Lloh634
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell showProgress:]
"-[VWGridCell showProgress:]":          ; @"\01-[VWGridCell showProgress:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v0
	mov	x19, x0
Lloh651:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh652:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	fcmp	d8, #0.0
	b.pl	LBB38_2
; %bb.1:
Lloh655:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh656:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh659:
	adrp	x2, l__unnamed_cfstring_.337@PAGE
Lloh660:
	add	x2, x2, l__unnamed_cfstring_.337@PAGEOFF
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB38_3
LBB38_2:
Lloh661:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh662:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d0, d8, d0
	fcvtas	x8, d0
Lloh663:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh664:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	str	x8, [sp]
Lloh665:
	adrp	x2, l__unnamed_cfstring_.341@PAGE
Lloh666:
	add	x2, x2, l__unnamed_cfstring_.341@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh667:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh668:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	fcvt	s0, d8
LBB38_3:
Lloh671:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh672:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh673:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh674:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp360
	brk	#0xc471
Ltmp360:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpAdd	Lloh659, Lloh660
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpAdd	Lloh665, Lloh666
	.loh AdrpLdr	Lloh663, Lloh664
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpLdr	Lloh673, Lloh674
	.loh AdrpLdr	Lloh671, Lloh672
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell hideProgress]
"-[VWGridCell hideProgress]":           ; @"\01-[VWGridCell hideProgress]"
	.cfi_startproc
; %bb.0:
Lloh675:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh676:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	w2, #1                          ; =0x1
	b	_objc_msgSend
	.loh AdrpLdr	Lloh677, Lloh678
	.loh AdrpLdr	Lloh675, Lloh676
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell thumb]
"-[VWGridCell thumb]":                  ; @"\01-[VWGridCell thumb]"
	.cfi_startproc
; %bb.0:
Lloh679:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGE
Lloh680:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh679, Lloh680
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setThumb:]
"-[VWGridCell setThumb:]":              ; @"\01-[VWGridCell setThumb:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh681:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGE
Lloh682:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh681, Lloh682
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell name]
"-[VWGridCell name]":                   ; @"\01-[VWGridCell name]"
	.cfi_startproc
; %bb.0:
Lloh683:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._name@PAGE
Lloh684:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._name@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh683, Lloh684
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setName:]
"-[VWGridCell setName:]":               ; @"\01-[VWGridCell setName:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh685:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._name@PAGE
Lloh686:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._name@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh685, Lloh686
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell badge]
"-[VWGridCell badge]":                  ; @"\01-[VWGridCell badge]"
	.cfi_startproc
; %bb.0:
Lloh687:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._badge@PAGE
Lloh688:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._badge@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh687, Lloh688
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setBadge:]
"-[VWGridCell setBadge:]":              ; @"\01-[VWGridCell setBadge:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh689:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._badge@PAGE
Lloh690:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._badge@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh689, Lloh690
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell percent]
"-[VWGridCell percent]":                ; @"\01-[VWGridCell percent]"
	.cfi_startproc
; %bb.0:
Lloh691:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh692:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh691, Lloh692
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setPercent:]
"-[VWGridCell setPercent:]":            ; @"\01-[VWGridCell setPercent:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh693:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh694:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh693, Lloh694
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell dim]
"-[VWGridCell dim]":                    ; @"\01-[VWGridCell dim]"
	.cfi_startproc
; %bb.0:
Lloh695:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh696:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh695, Lloh696
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setDim:]
"-[VWGridCell setDim:]":                ; @"\01-[VWGridCell setDim:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh697:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh698:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh697, Lloh698
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell bar]
"-[VWGridCell bar]":                    ; @"\01-[VWGridCell bar]"
	.cfi_startproc
; %bb.0:
Lloh699:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh700:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh699, Lloh700
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell setBar:]
"-[VWGridCell setBar:]":                ; @"\01-[VWGridCell setBar:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh701:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh702:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh701, Lloh702
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWGridCell .cxx_destruct]
"-[VWGridCell .cxx_destruct]":          ; @"\01-[VWGridCell .cxx_destruct]"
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
	mov	x19, x0
Lloh703:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._bar@PAGE
Lloh704:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._bar@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh705:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._dim@PAGE
Lloh706:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._dim@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh707:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._percent@PAGE
Lloh708:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._percent@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh709:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._badge@PAGE
Lloh710:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._badge@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh711:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._name@PAGE
Lloh712:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._name@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh713:
	adrp	x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGE
Lloh714:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWGridCell._thumb@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp361
	brk	#0xc471
Ltmp361:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh703, Lloh704
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell initWithFrame:]
"-[VWSBCategoryCell initWithFrame:]":   ; @"\01-[VWSBCategoryCell initWithFrame:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
Lloh715:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.528@PAGE
Lloh716:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.528@PAGEOFF]
	stp	x0, x8, [sp]
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh718:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, sp
	mov	x1, x21
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB53_2
; %bb.1:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh719:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh720:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh722:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh723:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh724:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh725:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh726:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh727:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh728:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	fmov	d0, #10.00000000
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh729:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.449@PAGE
Lloh730:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.449@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh731:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGE
Lloh732:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGEOFF]
Lloh733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh734:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
Lloh735:
	adrp	x2, l__unnamed_cfstring_.532@PAGE
Lloh736:
	add	x2, x2, l__unnamed_cfstring_.532@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.536@PAGE
Lloh738:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.536@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Lloh739:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGE
Lloh740:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGEOFF]
	add	x25, x19, x8
	ldr	x8, [x25]
	str	x0, [x25]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.538@PAGE
Lloh742:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.538@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x25]
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.540@PAGE
Lloh744:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.540@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh745:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGE
Lloh746:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
	bl	_objc_alloc
Lloh747:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh748:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	mov	x1, x21
	bl	_objc_msgSend
Lloh749:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGE
Lloh750:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGEOFF]
	add	x23, x19, x8
	ldr	x8, [x23]
	str	x0, [x23]
	mov	x0, x8
	bl	_objc_release
Lloh751:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh752:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh753:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh754:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	fmov	d0, #17.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x23]
Lloh755:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh756:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x23]
Lloh757:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh758:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x25]
Lloh759:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh760:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x23]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_retain
LBB53_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpLdr	Lloh759, Lloh760
	.loh AdrpLdr	Lloh757, Lloh758
	.loh AdrpLdr	Lloh755, Lloh756
	.loh AdrpLdr	Lloh753, Lloh754
	.loh AdrpAdrp	Lloh751, Lloh753
	.loh AdrpLdr	Lloh751, Lloh752
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdrGot	Lloh747, Lloh748
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpAdd	Lloh735, Lloh736
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpAdrp	Lloh731, Lloh733
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpLdr	Lloh729, Lloh730
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpLdr	Lloh723, Lloh724
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpLdr	Lloh719, Lloh720
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell applyLayout:]
"-[VWSBCategoryCell applyLayout:]":     ; @"\01-[VWSBCategoryCell applyLayout:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
	fmov	d11, #-24.00000000
	fadd	d0, d1, d11
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
Lloh761:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGE
Lloh762:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGEOFF]
	add	x22, x0, x8
	ldr	x0, [x22]
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh764:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	fmov	d0, #14.00000000
	fmov	d2, #26.00000000
	fmov	d3, #24.00000000
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh766:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	bl	_CGRectGetMaxX
	fmov	d1, #12.00000000
	fadd	d10, d0, d1
	ldr	x0, [x22]
	mov	x1, x21
	bl	_objc_msgSend
	bl	_CGRectGetMaxX
	fsub	d0, d9, d0
	fadd	d2, d0, d11
Lloh767:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGE
Lloh768:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	movi.2d	v1, #0000000000000000
	mov	x1, x20
	mov.16b	v0, v10
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp362
	brk	#0xc471
Ltmp362:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdr	Lloh761, Lloh762
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell icon]
"-[VWSBCategoryCell icon]":             ; @"\01-[VWSBCategoryCell icon]"
	.cfi_startproc
; %bb.0:
Lloh769:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGE
Lloh770:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh769, Lloh770
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell setIcon:]
"-[VWSBCategoryCell setIcon:]":         ; @"\01-[VWSBCategoryCell setIcon:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh771:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGE
Lloh772:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh771, Lloh772
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell name]
"-[VWSBCategoryCell name]":             ; @"\01-[VWSBCategoryCell name]"
	.cfi_startproc
; %bb.0:
Lloh773:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGE
Lloh774:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh773, Lloh774
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell setName:]
"-[VWSBCategoryCell setName:]":         ; @"\01-[VWSBCategoryCell setName:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh775:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGE
Lloh776:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh775, Lloh776
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWSBCategoryCell .cxx_destruct]
"-[VWSBCategoryCell .cxx_destruct]":    ; @"\01-[VWSBCategoryCell .cxx_destruct]"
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
	mov	x19, x0
Lloh777:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGE
Lloh778:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._name@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh779:
	adrp	x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGE
Lloh780:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWSBCategoryCell._icon@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp363
	brk	#0xc471
Ltmp363:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh779, Lloh780
	.loh AdrpLdr	Lloh777, Lloh778
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController initWithAddress:]
"-[VWCatalogController initWithAddress:]": ; @"\01-[VWCatalogController initWithAddress:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh781:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGE
Lloh782:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGEOFF]
	stp	x20, x8, [sp]
Lloh783:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.553@PAGE
Lloh784:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.553@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB60_2
; %bb.1:
Lloh785:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.555@PAGE
Lloh786:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.555@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh787:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._address@PAGE
Lloh788:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._address@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh789:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh790:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
Lloh791:
	adrp	x21, ___NSArray0__struct@GOTPAGE
Lloh792:
	ldr	x21, [x21, ___NSArray0__struct@GOTPAGEOFF]
	str	x21, [x8]
	bl	_objc_release
Lloh793:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh794:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
	str	x21, [x8]
	bl	_objc_release
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.556@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.556@PAGEOFF]
Lloh795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.558@PAGE
Lloh796:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.558@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh797:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh798:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.556@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh799:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGE
Lloh800:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh801:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.559@PAGE
Lloh802:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.559@PAGEOFF]
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.561@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.561@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh805:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGE
Lloh806:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGEOFF]
	add	x9, x20, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
LBB60_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh783, Lloh784
	.loh AdrpLdr	Lloh781, Lloh782
	.loh AdrpLdr	Lloh805, Lloh806
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpAdrp	Lloh801, Lloh803
	.loh AdrpLdr	Lloh801, Lloh802
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpLdr	Lloh793, Lloh794
	.loh AdrpLdrGot	Lloh791, Lloh792
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpLdr	Lloh787, Lloh788
	.loh AdrpLdr	Lloh785, Lloh786
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController viewDidLoad]
"-[VWCatalogController viewDidLoad]":   ; @"\01-[VWCatalogController viewDidLoad]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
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
	mov	x19, x0
Lloh807:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGE
Lloh808:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGEOFF]
	stp	x0, x8, [sp]
Lloh809:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh810:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh811:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh812:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Lloh813:
	adrp	x2, l__unnamed_cfstring_.564@PAGE
Lloh814:
	add	x2, x2, l__unnamed_cfstring_.564@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Lloh815:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.566@PAGE
Lloh816:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.566@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh817:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh818:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh819:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh820:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh821:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh822:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh823:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.567@PAGE
Lloh824:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.567@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh825:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.569@PAGE
Lloh826:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.569@PAGEOFF]
	fmov	d0, #8.00000000
	bl	_objc_msgSend
Lloh827:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.571@PAGE
Lloh828:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.571@PAGEOFF]
	fmov	d0, #12.00000000
	mov	x0, x20
	bl	_objc_msgSend
Lloh829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.573@PAGE
Lloh830:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.573@PAGEOFF]
	fmov	d0, #12.00000000
	fmov	d1, #12.00000000
	fmov	d2, #24.00000000
	fmov	d3, #12.00000000
	mov	x0, x20
	bl	_objc_msgSend
Lloh831:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.574@PAGE
Lloh832:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.574@PAGEOFF]
	bl	_objc_alloc
	mov	x23, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh834:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
Lloh835:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.576@PAGE
Lloh836:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.576@PAGEOFF]
	mov	x0, x23
	mov	x2, x20
	bl	_objc_msgSend
Lloh837:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh838:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x28, x19, x8
	ldr	x8, [x28]
	str	x0, [x28]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x28]
Lloh839:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh840:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x1, x23
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x28]
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28]
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.578@PAGE
Lloh842:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.578@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [x28]
Lloh843:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh844:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x25, [x28]
Lloh845:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.579@PAGE
Lloh846:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.579@PAGEOFF]
	bl	_objc_opt_class
	mov	x2, x0
Lloh847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.584@PAGE
Lloh848:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.584@PAGEOFF]
Lloh849:
	adrp	x3, l__unnamed_cfstring_.582@PAGE
Lloh850:
	add	x3, x3, l__unnamed_cfstring_.582@PAGEOFF
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	ldr	x25, [x28]
Lloh851:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.585@PAGE
Lloh852:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.585@PAGEOFF]
	bl	_objc_opt_class
	mov	x2, x0
Lloh853:
	adrp	x3, l__unnamed_cfstring_.588@PAGE
Lloh854:
	add	x3, x3, l__unnamed_cfstring_.588@PAGEOFF
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x2, [x28]
Lloh855:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh856:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh857:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.589@PAGE
Lloh858:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.589@PAGEOFF]
	bl	_objc_alloc
	mov	x26, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x22
	bl	_objc_msgSend
Lloh859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	fmov	d1, #10.00000000
	mov	x0, x26
	bl	_objc_msgSend
Lloh861:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._search@PAGE
Lloh862:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._search@PAGEOFF]
	add	x22, x19, x8
	ldr	x8, [x22]
	str	x0, [x22]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x22]
	mov	x1, x23
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh863:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh864:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Lloh865:
	adrp	x2, l__unnamed_cfstring_.592@PAGE
Lloh866:
	add	x2, x2, l__unnamed_cfstring_.592@PAGEOFF
	bl	_objc_msgSend
	ldr	x0, [x22]
	mov	x1, x24
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh867:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.594@PAGE
Lloh868:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.594@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh870:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x22]
Lloh871:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh872:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x22]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x28]
Lloh873:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh874:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, #-4590012445220667392       ; =0xc04d000000000000
	fmov	d1, x8
	fadd	d3, d3, d1
	ldr	x0, [x28]
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x8, #4633359591634108416        ; =0x404d000000000000
	fmov	d1, x8
	bl	_objc_msgSend
Lloh877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.596@PAGE
Lloh878:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.596@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh877, Lloh878
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpLdr	Lloh871, Lloh872
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpAdd	Lloh865, Lloh866
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpLdr	Lloh861, Lloh862
	.loh AdrpLdr	Lloh859, Lloh860
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpAdd	Lloh853, Lloh854
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpAdd	Lloh849, Lloh850
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpLdr	Lloh817, Lloh818
	.loh AdrpLdr	Lloh815, Lloh816
	.loh AdrpAdd	Lloh813, Lloh814
	.loh AdrpLdr	Lloh811, Lloh812
	.loh AdrpLdr	Lloh809, Lloh810
	.loh AdrpLdr	Lloh807, Lloh808
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController searchBar:textDidChange:]
"-[VWCatalogController searchBar:textDidChange:]": ; @"\01-[VWCatalogController searchBar:textDidChange:]"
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
	mov	x19, x0
Lloh879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.555@PAGE
Lloh880:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.555@PAGEOFF]
	mov	x0, x3
	bl	_objc_msgSend
Lloh881:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._query@PAGE
Lloh882:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._query@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh883:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh884:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp364
	brk	#0xc471
Ltmp364:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh883, Lloh884
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpLdr	Lloh879, Lloh880
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController searchBarSearchButtonClicked:]
"-[VWCatalogController searchBarSearchButtonClicked:]": ; @"\01-[VWCatalogController searchBarSearchButtonClicked:]"
	.cfi_startproc
; %bb.0:
	mov	x0, x2
Lloh885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.600@PAGE
Lloh886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.600@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh885, Lloh886
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController searchBarTextDidBeginEditing:]
"-[VWCatalogController searchBarTextDidBeginEditing:]": ; @"\01-[VWCatalogController searchBarTextDidBeginEditing:]"
	.cfi_startproc
; %bb.0:
	mov	x0, x2
Lloh887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.602@PAGE
Lloh888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.602@PAGEOFF]
	mov	w2, #1                          ; =0x1
	b	_objc_msgSend
	.loh AdrpLdr	Lloh887, Lloh888
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController searchBarCancelButtonClicked:]
"-[VWCatalogController searchBarCancelButtonClicked:]": ; @"\01-[VWCatalogController searchBarCancelButtonClicked:]"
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
	mov	x19, x0
Lloh889:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh890:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
Lloh891:
	adrp	x2, l__unnamed_cfstring_.250@PAGE
Lloh892:
	add	x2, x2, l__unnamed_cfstring_.250@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
Lloh893:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.602@PAGE
Lloh894:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.602@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh895:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._query@PAGE
Lloh896:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._query@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh897:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.600@PAGE
Lloh898:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.600@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh899:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh900:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp365
	brk	#0xc471
Ltmp365:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh899, Lloh900
	.loh AdrpLdr	Lloh897, Lloh898
	.loh AdrpLdr	Lloh895, Lloh896
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpAdd	Lloh891, Lloh892
	.loh AdrpLdr	Lloh889, Lloh890
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController filter]
"-[VWCatalogController filter]":        ; @"\01-[VWCatalogController filter]"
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
	sub	sp, sp, #480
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
	mov	x23, x0
Lloh901:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh902:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh903:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh904:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._query@PAGE
Lloh905:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._query@PAGEOFF]
	add	x8, x0, x8
	ldr	x19, [x8]
Lloh906:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.603@PAGE
Lloh907:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.603@PAGEOFF]
Lloh908:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.605@PAGE
Lloh909:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.605@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh910:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.607@PAGE
Lloh911:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.607@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh912:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh913:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh914:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh915:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
	str	x20, [sp, #72]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB66_22
; %bb.1:
	str	x24, [sp, #8]                   ; 8-byte Folded Spill
Lloh916:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
Lloh917:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh918:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #176]
Lloh919:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGE
Lloh920:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGEOFF]
	str	x23, [sp, #16]                  ; 8-byte Folded Spill
	add	x8, x23, x8
	ldr	x0, [x8]
	bl	_objc_retain
Lloh921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.609@PAGE
Lloh922:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.609@PAGEOFF]
	add	x2, sp, #144
	sub	x3, x29, #224
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Lloh923:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
	cbz	x0, LBB66_11
; %bb.2:
	mov	x28, x0
	ldr	x8, [sp, #160]
	ldr	x26, [x8]
Lloh924:
	adrp	x27, l__unnamed_cfstring_.612@PAGE
Lloh925:
	add	x27, x27, l__unnamed_cfstring_.612@PAGEOFF
LBB66_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_4 Depth 2
	mov	x22, #0                         ; =0x0
Lloh926:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh927:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Lloh928:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.616@PAGE
Lloh929:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.616@PAGEOFF]
Lloh930:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh931:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB66_4:                                ;   Parent Loop BB66_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB66_6
; %bb.5:                                ;   in Loop: Header=BB66_4 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB66_6:                                ;   in Loop: Header=BB66_4 Depth=2
	ldr	x8, [sp, #152]
	ldr	x23, [x8, x22, lsl #3]
	mov	x0, x23
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB66_9
; %bb.7:                                ;   in Loop: Header=BB66_4 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x20
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
	bl	_objc_release
	cbz	w25, LBB66_9
; %bb.8:                                ;   in Loop: Header=BB66_4 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
LBB66_9:                                ;   in Loop: Header=BB66_4 Depth=2
	mov	x0, x24
	bl	_objc_release
	add	x22, x22, #1
	subs	x28, x28, #1
	b.ne	LBB66_4
; %bb.10:                               ;   in Loop: Header=BB66_3 Depth=1
	add	x2, sp, #144
	sub	x3, x29, #224
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x28, x0
	cbnz	x0, LBB66_3
LBB66_11:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh932:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGE
Lloh933:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGEOFF]
	ldr	x9, [sp, #16]                   ; 8-byte Folded Reload
	add	x8, x9, x8
	ldr	x0, [x8]
	bl	_objc_retain
	add	x2, sp, #80
	add	x3, sp, #208
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB66_21
; %bb.12:
	mov	x28, x0
	ldr	x8, [sp, #96]
	ldr	x26, [x8]
Lloh934:
	adrp	x27, l__unnamed_cfstring_.612@PAGE
Lloh935:
	add	x27, x27, l__unnamed_cfstring_.612@PAGEOFF
LBB66_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_14 Depth 2
	mov	x22, #0                         ; =0x0
Lloh936:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh937:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Lloh938:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.616@PAGE
Lloh939:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.616@PAGEOFF]
Lloh940:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh941:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB66_14:                               ;   Parent Loop BB66_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB66_16
; %bb.15:                               ;   in Loop: Header=BB66_14 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB66_16:                               ;   in Loop: Header=BB66_14 Depth=2
	ldr	x8, [sp, #88]
	ldr	x23, [x8, x22, lsl #3]
	mov	x0, x23
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB66_19
; %bb.17:                               ;   in Loop: Header=BB66_14 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x20
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
	bl	_objc_release
	cbz	w25, LBB66_19
; %bb.18:                               ;   in Loop: Header=BB66_14 Depth=2
	ldp	x0, x1, [sp, #40]               ; 16-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
LBB66_19:                               ;   in Loop: Header=BB66_14 Depth=2
	mov	x0, x24
	bl	_objc_release
	add	x22, x22, #1
	subs	x28, x28, #1
	b.ne	LBB66_14
; %bb.20:                               ;   in Loop: Header=BB66_13 Depth=1
	add	x2, sp, #80
	add	x3, sp, #208
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x28, x0
	cbnz	x0, LBB66_13
LBB66_21:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Lloh942:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh943:
	ldrsw	x21, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	ldr	x23, [sp, #16]                  ; 8-byte Folded Reload
	add	x8, x23, x21
	ldr	x19, [x8]
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	str	x0, [x8]
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh944:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh945:
	ldrsw	x22, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x8, x23, x22
	ldr	x0, [x8]
	ldr	x9, [sp, #40]                   ; 8-byte Folded Reload
	str	x9, [x8]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x24, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB66_23
LBB66_22:
Lloh946:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGE
Lloh947:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGEOFF]
	add	x8, x23, x8
	ldr	x8, [x8]
Lloh948:
	adrp	x19, ___NSArray0__struct@GOTPAGE
Lloh949:
	ldr	x19, [x19, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x8, #0
	csel	x1, x19, x8, eq
Lloh950:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh951:
	ldrsw	x21, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x0, x23, x21
	bl	_objc_storeStrong
Lloh952:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGE
Lloh953:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGEOFF]
	add	x8, x23, x8
	ldr	x8, [x8]
	cmp	x8, #0
	csel	x1, x19, x8, eq
Lloh954:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh955:
	ldrsw	x22, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x0, x23, x22
	bl	_objc_storeStrong
LBB66_23:
Lloh956:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh957:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x23, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
	ldr	x0, [x23, x21]
Lloh958:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh959:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x20, x0
	ldr	x0, [x23, x22]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x8, #0                          ; =0x0
	cmn	x20, x0
	b.ne	LBB66_26
; %bb.24:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB66_27
; %bb.25:
Lloh960:
	adrp	x8, l__unnamed_cfstring_.619@PAGE
Lloh961:
	add	x8, x8, l__unnamed_cfstring_.619@PAGEOFF
LBB66_26:
Lloh962:
	adrp	x9, _OBJC_IVAR_$_VWCatalogController._error@PAGE
Lloh963:
	ldrsw	x9, [x9, _OBJC_IVAR_$_VWCatalogController._error@PAGEOFF]
	add	x9, x23, x9
	ldr	x0, [x9]
	str	x8, [x9]
	bl	_objc_release
LBB66_27:
Lloh964:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh965:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x8, x23, x8
	ldr	x0, [x8]
Lloh966:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.621@PAGE
Lloh967:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.621@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh968:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh969:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh970:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB66_29
; %bb.28:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB66_29:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh914, Lloh915
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpLdr	Lloh910, Lloh911
	.loh AdrpLdr	Lloh908, Lloh909
	.loh AdrpAdrp	Lloh906, Lloh908
	.loh AdrpLdr	Lloh906, Lloh907
	.loh AdrpLdr	Lloh904, Lloh905
	.loh AdrpLdrGotLdr	Lloh901, Lloh902, Lloh903
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpLdr	Lloh917, Lloh918
	.loh AdrpAdrp	Lloh916, Lloh923
	.loh AdrpAdd	Lloh924, Lloh925
	.loh AdrpLdr	Lloh930, Lloh931
	.loh AdrpAdrp	Lloh928, Lloh930
	.loh AdrpLdr	Lloh928, Lloh929
	.loh AdrpAdrp	Lloh926, Lloh928
	.loh AdrpLdr	Lloh926, Lloh927
	.loh AdrpLdr	Lloh932, Lloh933
	.loh AdrpAdd	Lloh934, Lloh935
	.loh AdrpLdr	Lloh940, Lloh941
	.loh AdrpAdrp	Lloh938, Lloh940
	.loh AdrpLdr	Lloh938, Lloh939
	.loh AdrpAdrp	Lloh936, Lloh938
	.loh AdrpLdr	Lloh936, Lloh937
	.loh AdrpLdr	Lloh944, Lloh945
	.loh AdrpLdr	Lloh942, Lloh943
	.loh AdrpLdr	Lloh954, Lloh955
	.loh AdrpLdr	Lloh952, Lloh953
	.loh AdrpLdr	Lloh950, Lloh951
	.loh AdrpLdrGot	Lloh948, Lloh949
	.loh AdrpLdr	Lloh946, Lloh947
	.loh AdrpLdr	Lloh958, Lloh959
	.loh AdrpLdr	Lloh956, Lloh957
	.loh AdrpAdd	Lloh960, Lloh961
	.loh AdrpLdr	Lloh962, Lloh963
	.loh AdrpLdrGotLdr	Lloh968, Lloh969, Lloh970
	.loh AdrpLdr	Lloh966, Lloh967
	.loh AdrpLdr	Lloh964, Lloh965
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]
lCPI67_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]": ; @"\01-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh971:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGE
Lloh972:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.551@PAGEOFF]
	stp	x20, x8, [sp, #48]
Lloh973:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.623@PAGE
Lloh974:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.623@PAGEOFF]
	add	x0, sp, #48
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	x2, x19
	bl	_objc_msgSendSuper2
	add	x0, sp, #40
	mov	x1, x20
	bl	_objc_initWeak
	mov	x20, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x20
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh975:
	adrp	x8, lCPI67_0@PAGE
Lloh976:
	ldr	d0, [x8, lCPI67_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x20, #16
	adrp	x16, "___74-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]_block_invoke"@PAGE
	add	x16, x16, "___74-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh977:
	adrp	x8, "___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGE
Lloh978:
	add	x8, x8, "___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x20, #32
	add	x1, sp, #40
	bl	_objc_copyWeak
Lloh979:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.632@PAGE
Lloh980:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.632@PAGEOFF]
Ltmp46:
	mov	x2, sp
	mov	x0, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp47:
; %bb.1:
	add	x0, x20, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB67_2:
Ltmp48:
	mov	x19, x0
	add	x0, x20, #32
	bl	_objc_destroyWeak
	add	x0, sp, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh979, Lloh980
	.loh AdrpAdd	Lloh977, Lloh978
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpLdr	Lloh973, Lloh974
	.loh AdrpLdr	Lloh971, Lloh972
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table67:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp46-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp46
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin5            ;     jumps to Ltmp48
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp47              ;   Call between Ltmp47 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __74-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]_block_invoke
"___74-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]_block_invoke": ; @"__74-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]_block_invoke"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB68_2
; %bb.1:
Lloh981:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh982:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh983:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.625@PAGE
Lloh984:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.625@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh985:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.627@PAGE
Lloh986:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.627@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB68_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp366
	brk	#0xc471
Ltmp366:
	b	_objc_release
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpLdr	Lloh983, Lloh984
	.loh AdrpLdr	Lloh981, Lloh982
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController rows]
"-[VWCatalogController rows]":          ; @"\01-[VWCatalogController rows]"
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
	mov	x19, x0
Lloh987:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh988:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x20, x0, x8
	ldr	x0, [x20]
Lloh989:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh990:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	cbnz	x0, LBB69_2
; %bb.1:
Lloh991:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh992:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x20, x19, x8
LBB69_2:
	ldr	x0, [x20]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp367
	brk	#0xc471
Ltmp367:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpLdr	Lloh987, Lloh988
	.loh AdrpLdr	Lloh991, Lloh992
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWCatalogController load]
lCPI70_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWCatalogController load]":          ; @"\01-[VWCatalogController load]"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	sub	x0, x29, #24
	mov	x1, x19
	bl	_objc_initWeak
Lloh993:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._address@PAGE
Lloh994:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._address@PAGEOFF]
	add	x8, x19, x8
	ldr	x19, [x8]
	mov	x20, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x20
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh995:
	adrp	x8, lCPI70_0@PAGE
Lloh996:
	ldr	d0, [x8, lCPI70_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x20, #16
	adrp	x16, "___27-[VWCatalogController load]_block_invoke"@PAGE
	add	x16, x16, "___27-[VWCatalogController load]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh997:
	adrp	x8, "___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l"@PAGE
Lloh998:
	add	x8, x8, "___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x20, #32
	sub	x1, x29, #24
	bl	_objc_copyWeak
Ltmp49:
	mov	x1, sp
	mov	x0, x19
	bl	_vw_fetch
Ltmp50:
; %bb.1:
	add	x0, x20, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #24
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB70_2:
Ltmp51:
	mov	x19, x0
	add	x0, x20, #32
	bl	_objc_destroyWeak
	sub	x0, x29, #24
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh997, Lloh998
	.loh AdrpLdr	Lloh995, Lloh996
	.loh AdrpLdr	Lloh993, Lloh994
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table70:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp49-Lfunc_begin6            ;   Call between Lfunc_begin6 and Ltmp49
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin6            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp50              ;   Call between Ltmp50 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __27-[VWCatalogController load]_block_invoke
lCPI71_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___27-[VWCatalogController load]_block_invoke": ; @"__27-[VWCatalogController load]_block_invoke"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #880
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
	mov	x19, x2
	mov	x21, x0
Lloh999:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1000:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1001:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	add	x0, x21, #32
	bl	_objc_loadWeakRetained
	stp	x0, x20, [sp, #24]              ; 16-byte Folded Spill
	cbz	x0, LBB71_128
; %bb.1:
	cbz	x20, LBB71_10
; %bb.2:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.633@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.633@PAGEOFF]
Lloh1002:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.635@PAGE
Lloh1003:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.635@PAGEOFF]
Ltmp52:
	mov	x1, x19
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.3:
	mov	x20, x0
	cbnz	x0, LBB71_10
; %bb.4:
Ltmp54:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_vw_decode_catalog
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.5:
	mov	x20, x0
	cbz	x0, LBB71_8
; %bb.6:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.633@PAGEOFF]
Ltmp56:
	mov	x1, x19
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp57:
; %bb.7:
	mov	x19, x0
	b	LBB71_9
LBB71_8:
	mov	x19, #0                         ; =0x0
LBB71_9:
	mov	x0, x20
	bl	_objc_release
	mov	x20, x19
LBB71_10:
Lloh1004:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGE
Lloh1005:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	tbz	w0, #0, LBB71_80
; %bb.11:
Lloh1006:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1007:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Ltmp58:
Lloh1008:
	adrp	x2, l__unnamed_cfstring_.639@PAGE
Lloh1009:
	add	x2, x2, l__unnamed_cfstring_.639@PAGEOFF
	mov	x0, x20
	str	x1, [sp, #152]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp59:
; %bb.12:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB71_81
; %bb.13:
Lloh1010:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
Lloh1011:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
Lloh1012:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1013:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp100:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
Ltmp101:
; %bb.14:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #384]
	stp	q0, q0, [sp, #352]
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_retain
Lloh1014:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.609@PAGE
Lloh1015:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.609@PAGEOFF]
Ltmp102:
	add	x2, sp, #352
	sub	x3, x29, #224
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
	str	x1, [sp, #64]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
Ltmp103:
; %bb.15:
	ldr	x8, [sp, #144]                  ; 8-byte Folded Reload
	cbz	x8, LBB71_79
; %bb.16:
	ldr	x8, [sp, #368]
	ldr	x8, [x8]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
LBB71_17:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB71_18 Depth 2
                                        ;       Child Loop BB71_57 Depth 3
                                        ;         Child Loop BB71_58 Depth 4
	mov	x25, #0                         ; =0x0
Lloh1016:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh1017:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Lloh1018:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh1019:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
Lloh1020:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.647@PAGE
Lloh1021:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.647@PAGEOFF]
	stp	x8, x10, [sp, #104]             ; 16-byte Folded Spill
Lloh1022:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.649@PAGE
Lloh1023:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.649@PAGEOFF]
Lloh1024:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.657@PAGE
Lloh1025:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.657@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
Lloh1026:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.665@PAGE
Lloh1027:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh1028:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1029:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	stp	x8, x10, [sp, #88]              ; 16-byte Folded Spill
LBB71_18:                               ;   Parent Loop BB71_17 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB71_57 Depth 3
                                        ;         Child Loop BB71_58 Depth 4
	ldr	x8, [sp, #368]
	ldr	x8, [x8]
	ldr	x9, [sp, #136]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB71_20
; %bb.19:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp104:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp105:
LBB71_20:                               ;   in Loop: Header=BB71_18 Depth=2
	ldr	x8, [sp, #360]
	ldr	x20, [x8, x25, lsl #3]
Lloh1030:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGE
Lloh1031:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGEOFF]
Ltmp106:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp107:
; %bb.21:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp108:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp109:
; %bb.22:                               ;   in Loop: Header=BB71_18 Depth=2
	tbz	w0, #0, LBB71_76
; %bb.23:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp110:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1032:
	adrp	x2, l__unnamed_cfstring_.642@PAGE
Lloh1033:
	add	x2, x2, l__unnamed_cfstring_.642@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp111:
; %bb.24:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x19, x0
Lloh1034:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh1035:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp112:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp113:
; %bb.25:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp114:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp115:
; %bb.26:                               ;   in Loop: Header=BB71_18 Depth=2
	tbz	w0, #0, LBB71_75
; %bb.27:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp116:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1036:
	adrp	x2, l__unnamed_cfstring_.612@PAGE
Lloh1037:
	add	x2, x2, l__unnamed_cfstring_.612@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp117:
; %bb.28:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x21, x0
Lloh1038:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh1039:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp118:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp119:
; %bb.29:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp120:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp121:
; %bb.30:                               ;   in Loop: Header=BB71_18 Depth=2
	tbz	w0, #0, LBB71_32
; %bb.31:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp124:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1040:
	adrp	x2, l__unnamed_cfstring_.612@PAGE
Lloh1041:
	add	x2, x2, l__unnamed_cfstring_.612@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
	b	LBB71_33
LBB71_32:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp122:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp123:
LBB71_33:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x28, x0
Ltmp126:
	mov	x0, x21
	bl	_objc_release
Ltmp127:
; %bb.34:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp128:
	mov	x0, x28
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp129:
; %bb.35:                               ;   in Loop: Header=BB71_18 Depth=2
	cbz	x0, LBB71_74
; %bb.36:                               ;   in Loop: Header=BB71_18 Depth=2
Lloh1042:
	adrp	x8, l__unnamed_cfstring_.612@PAGE
Lloh1043:
	add	x9, x8, l__unnamed_cfstring_.612@PAGEOFF
Lloh1044:
	adrp	x8, l__unnamed_cfstring_.645@PAGE
Lloh1045:
	add	x8, x8, l__unnamed_cfstring_.645@PAGEOFF
	stp	x9, x8, [x29, #-256]
	stp	x28, x19, [x29, #-240]
Lloh1046:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGE
Lloh1047:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGEOFF]
Ltmp130:
	sub	x2, x29, #240
	sub	x3, x29, #256
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w4, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.37:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp132:
	mov	x22, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp133:
; %bb.38:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp134:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Ltmp135:
; %bb.39:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp136:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1048:
	adrp	x2, l__unnamed_cfstring_.652@PAGE
Lloh1049:
	add	x2, x2, l__unnamed_cfstring_.652@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp137:
; %bb.40:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x23, x0
Lloh1050:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh1051:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp138:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp139:
; %bb.41:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp140:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp141:
; %bb.42:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp142:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Ltmp143:
; %bb.43:                               ;   in Loop: Header=BB71_18 Depth=2
	tbz	w22, #0, LBB71_47
; %bb.44:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp144:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1052:
	adrp	x2, l__unnamed_cfstring_.652@PAGE
Lloh1053:
	add	x2, x2, l__unnamed_cfstring_.652@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.45:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp146:
	mov	x23, x0
	mov	x0, x21
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x23
Lloh1054:
	adrp	x3, l__unnamed_cfstring_.655@PAGE
Lloh1055:
	add	x3, x3, l__unnamed_cfstring_.655@PAGEOFF
	bl	_objc_msgSend
Ltmp147:
; %bb.46:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp148:
	mov	x0, x23
	bl	_objc_release
Ltmp149:
LBB71_47:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp150:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1056:
	adrp	x2, l__unnamed_cfstring_.660@PAGE
Lloh1057:
	add	x2, x2, l__unnamed_cfstring_.660@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.48:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x23, x0
Lloh1058:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh1059:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp152:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp153:
; %bb.49:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp154:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp155:
; %bb.50:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp156:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Ltmp157:
; %bb.51:                               ;   in Loop: Header=BB71_18 Depth=2
	tbz	w22, #0, LBB71_72
; %bb.52:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp158:
	mov	x0, x20
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
Lloh1060:
	adrp	x2, l__unnamed_cfstring_.660@PAGE
Lloh1061:
	add	x2, x2, l__unnamed_cfstring_.660@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
Ltmp159:
; %bb.53:                               ;   in Loop: Header=BB71_18 Depth=2
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
Ltmp160:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh1062:
	adrp	x2, l__unnamed_cfstring_.663@PAGE
Lloh1063:
	add	x2, x2, l__unnamed_cfstring_.663@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.54:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp162:
	mov	x23, x0
	add	x2, sp, #288
	add	x3, sp, #576
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp163:
; %bb.55:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x27, x0
	cbz	x0, LBB71_65
; %bb.56:                               ;   in Loop: Header=BB71_18 Depth=2
	ldr	x8, [sp, #304]
	ldr	x24, [x8]
LBB71_57:                               ;   Parent Loop BB71_17 Depth=1
                                        ;     Parent Loop BB71_18 Depth=2
                                        ; =>    This Loop Header: Depth=3
                                        ;         Child Loop BB71_58 Depth 4
	mov	x20, #0                         ; =0x0
Lloh1064:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.670@PAGE
Lloh1065:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.670@PAGEOFF]
LBB71_58:                               ;   Parent Loop BB71_17 Depth=1
                                        ;     Parent Loop BB71_18 Depth=2
                                        ;       Parent Loop BB71_57 Depth=3
                                        ; =>      This Inner Loop Header: Depth=4
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB71_60
; %bb.59:                               ;   in Loop: Header=BB71_58 Depth=4
Ltmp164:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp165:
LBB71_60:                               ;   in Loop: Header=BB71_58 Depth=4
	ldr	x8, [sp, #296]
	ldr	x22, [x8, x20, lsl #3]
Ltmp166:
	mov	x0, x22
	mov	x1, x26
Lloh1066:
	adrp	x2, l__unnamed_cfstring_.668@PAGE
Lloh1067:
	add	x2, x2, l__unnamed_cfstring_.668@PAGEOFF
	bl	_objc_msgSend
Ltmp167:
; %bb.61:                               ;   in Loop: Header=BB71_58 Depth=4
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB71_66
; %bb.62:                               ;   in Loop: Header=BB71_58 Depth=4
	add	x20, x20, #1
	subs	x27, x27, #1
	b.ne	LBB71_58
; %bb.63:                               ;   in Loop: Header=BB71_57 Depth=3
Ltmp168:
	add	x2, sp, #288
	add	x3, sp, #576
	mov	x0, x23
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp169:
; %bb.64:                               ;   in Loop: Header=BB71_57 Depth=3
	mov	x27, x0
	cbnz	x0, LBB71_57
LBB71_65:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x26, #0                         ; =0x0
	b	LBB71_67
LBB71_66:                               ;   in Loop: Header=BB71_18 Depth=2
	mov	x0, x22
	bl	_objc_retain
	mov	x26, x0
LBB71_67:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp170:
	mov	x0, x23
	bl	_objc_release
Ltmp171:
; %bb.68:                               ;   in Loop: Header=BB71_18 Depth=2
	cmp	x26, #0
	ldr	x8, [sp, #120]                  ; 8-byte Folded Reload
	csel	x2, x8, x26, eq
	cbz	x2, LBB71_70
; %bb.69:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp172:
	mov	x0, x21
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
Lloh1068:
	adrp	x3, l__unnamed_cfstring_.660@PAGE
Lloh1069:
	add	x3, x3, l__unnamed_cfstring_.660@PAGEOFF
	bl	_objc_msgSend
Ltmp173:
LBB71_70:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp174:
	mov	x0, x26
	bl	_objc_release
Ltmp175:
; %bb.71:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp176:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp177:
LBB71_72:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp178:
	ldp	x0, x1, [sp, #80]               ; 16-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp179:
; %bb.73:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp180:
	mov	x0, x21
	bl	_objc_release
Ltmp181:
LBB71_74:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp182:
	mov	x0, x28
	bl	_objc_release
Ltmp183:
LBB71_75:                               ;   in Loop: Header=BB71_18 Depth=2
Ltmp184:
	mov	x0, x19
	bl	_objc_release
Ltmp185:
LBB71_76:                               ;   in Loop: Header=BB71_18 Depth=2
	add	x25, x25, #1
	ldr	x8, [sp, #144]                  ; 8-byte Folded Reload
	cmp	x25, x8
	b.ne	LBB71_18
; %bb.77:                               ;   in Loop: Header=BB71_17 Depth=1
Ltmp186:
	add	x2, sp, #352
	sub	x3, x29, #224
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
Ltmp187:
; %bb.78:                               ;   in Loop: Header=BB71_17 Depth=1
	ldr	x8, [sp, #144]                  ; 8-byte Folded Reload
	cbnz	x8, LBB71_17
LBB71_79:
	str	xzr, [sp, #120]                 ; 8-byte Folded Spill
	b	LBB71_113
LBB71_80:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
	str	xzr, [sp, #120]                 ; 8-byte Folded Spill
	b	LBB71_116
LBB71_81:
Ltmp60:
Lloh1070:
	adrp	x2, l__unnamed_cfstring_.673@PAGE
Lloh1071:
	add	x2, x2, l__unnamed_cfstring_.673@PAGEOFF
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.82:
	mov	x19, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w20, #0, LBB71_114
; %bb.83:
Lloh1072:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
Lloh1073:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
Lloh1074:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1075:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp62:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
Ltmp63:
; %bb.84:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
Ltmp64:
Lloh1076:
	adrp	x2, l__unnamed_cfstring_.673@PAGE
Lloh1077:
	add	x2, x2, l__unnamed_cfstring_.673@PAGEOFF
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
Ltmp65:
; %bb.85:
Lloh1078:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.609@PAGE
Lloh1079:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.609@PAGEOFF]
Ltmp66:
	add	x2, sp, #224
	add	x3, sp, #448
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	str	x1, [sp, #112]                  ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp67:
; %bb.86:
	mov	x21, x0
	cbz	x0, LBB71_112
; %bb.87:
	ldr	x8, [sp, #240]
Lloh1080:
	adrp	x22, l__unnamed_cfstring_.612@PAGE
Lloh1081:
	add	x22, x22, l__unnamed_cfstring_.612@PAGEOFF
	ldr	x25, [x8]
Lloh1082:
	adrp	x23, l__unnamed_cfstring_.676@PAGE
Lloh1083:
	add	x23, x23, l__unnamed_cfstring_.676@PAGEOFF
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
LBB71_88:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB71_89 Depth 2
	mov	x20, #0                         ; =0x0
Lloh1084:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.690@PAGE
Lloh1085:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.690@PAGEOFF]
Lloh1086:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.647@PAGE
Lloh1087:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.647@PAGEOFF]
Lloh1088:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1089:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	stp	x8, x9, [sp, #136]              ; 16-byte Folded Spill
LBB71_89:                               ;   Parent Loop BB71_88 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB71_91
; %bb.90:                               ;   in Loop: Header=BB71_89 Depth=2
Ltmp68:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp69:
LBB71_91:                               ;   in Loop: Header=BB71_89 Depth=2
	ldr	x8, [sp, #232]
	ldr	x24, [x8, x20, lsl #3]
Lloh1090:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGE
Lloh1091:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGEOFF]
Ltmp70:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp71:
; %bb.92:                               ;   in Loop: Header=BB71_89 Depth=2
Ltmp72:
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
Ltmp73:
; %bb.93:                               ;   in Loop: Header=BB71_89 Depth=2
	tbz	w0, #0, LBB71_109
; %bb.94:                               ;   in Loop: Header=BB71_89 Depth=2
Ltmp74:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp75:
; %bb.95:                               ;   in Loop: Header=BB71_89 Depth=2
Ltmp76:
	mov	x19, x0
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp77:
; %bb.96:                               ;   in Loop: Header=BB71_89 Depth=2
	mov	x24, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp78:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp79:
; %bb.97:                               ;   in Loop: Header=BB71_89 Depth=2
Ltmp80:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp81:
; %bb.98:                               ;   in Loop: Header=BB71_89 Depth=2
	tbz	w0, #0, LBB71_107
; %bb.99:                               ;   in Loop: Header=BB71_89 Depth=2
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
Ltmp82:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp83:
; %bb.100:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp84:
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
Ltmp85:
; %bb.101:                              ;   in Loop: Header=BB71_89 Depth=2
	tbz	w0, #0, LBB71_107
; %bb.102:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp86:
Lloh1092:
	adrp	x0, l__unnamed_nsarray_.688@PAGE
Lloh1093:
	add	x0, x0, l__unnamed_nsarray_.688@PAGEOFF
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
Ltmp87:
; %bb.103:                              ;   in Loop: Header=BB71_89 Depth=2
	tbnz	w0, #0, LBB71_107
; %bb.104:                              ;   in Loop: Header=BB71_89 Depth=2
Lloh1094:
	adrp	x8, l__unnamed_cfstring_.645@PAGE
Lloh1095:
	add	x8, x8, l__unnamed_cfstring_.645@PAGEOFF
	stp	x22, x8, [sp, #416]
	stp	x19, x24, [sp, #432]
Lloh1096:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGE
Lloh1097:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.636@PAGEOFF]
Ltmp88:
	add	x2, sp, #432
	add	x3, sp, #416
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	w4, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.105:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp90:
	mov	x26, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
Ltmp91:
; %bb.106:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp92:
	mov	x0, x26
	bl	_objc_release
Ltmp93:
LBB71_107:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp94:
	mov	x0, x24
	bl	_objc_release
Ltmp95:
; %bb.108:                              ;   in Loop: Header=BB71_89 Depth=2
Ltmp96:
	mov	x0, x19
	bl	_objc_release
Ltmp97:
LBB71_109:                              ;   in Loop: Header=BB71_89 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB71_89
; %bb.110:                              ;   in Loop: Header=BB71_88 Depth=1
Ltmp98:
	add	x2, sp, #224
	add	x3, sp, #448
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp99:
; %bb.111:                              ;   in Loop: Header=BB71_88 Depth=1
	mov	x21, x0
	cbnz	x0, LBB71_88
LBB71_112:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
LBB71_113:
Ltmp188:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp189:
	b	LBB71_115
LBB71_114:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
	str	xzr, [sp, #120]                 ; 8-byte Folded Spill
LBB71_115:
Ltmp190:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp191:
LBB71_116:
Ltmp192:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.117:
	mov	x21, x0
	add	x23, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
Lloh1098:
	adrp	x8, lCPI71_0@PAGE
Lloh1099:
	ldr	d0, [x8, lCPI71_0@PAGEOFF]
	str	d0, [sp, #168]
	add	x8, x23, #16
	adrp	x16, "___27-[VWCatalogController load]_block_invoke_2"@PAGE
	add	x16, x16, "___27-[VWCatalogController load]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh1100:
	adrp	x8, "___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"@PAGE
Lloh1101:
	add	x8, x8, "___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #176]
Ltmp194:
	add	x0, x23, #56
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	add	x1, x8, #32
	bl	_objc_copyWeak
Ltmp195:
; %bb.118:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
	str	x0, [sp, #192]
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #200]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #208]
Ltmp196:
	add	x0, sp, #160
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp197:
; %bb.119:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_dispatch_async
Ltmp201:
	mov	x0, x22
	bl	_objc_release
Ltmp202:
; %bb.120:
Ltmp203:
	mov	x0, x21
	bl	_objc_release
Ltmp204:
; %bb.121:
	ldr	x0, [sp, #208]
Ltmp205:
	bl	_objc_release
Ltmp206:
; %bb.122:
	ldr	x0, [sp, #200]
Ltmp207:
	bl	_objc_release
Ltmp208:
; %bb.123:
	ldr	x0, [sp, #192]
Ltmp209:
	bl	_objc_release
Ltmp210:
; %bb.124:
Ltmp211:
	add	x0, x23, #56
	bl	_objc_destroyWeak
Ltmp212:
; %bb.125:
Ltmp213:
	mov	x0, x20
	bl	_objc_release
Ltmp214:
; %bb.126:
Ltmp215:
	mov	x0, x19
	bl	_objc_release
Ltmp216:
; %bb.127:
Ltmp217:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp218:
LBB71_128:
Ltmp219:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp220:
; %bb.129:
Ltmp221:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp222:
; %bb.130:
Ltmp223:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp224:
; %bb.131:
	ldur	x8, [x29, #-96]
Lloh1102:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1103:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1104:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB71_133
; %bb.132:
	add	sp, sp, #880
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB71_133:
	bl	___stack_chk_fail
LBB71_134:
Ltmp198:
	mov	x19, x0
Ltmp199:
	add	x0, x23, #56
	bl	_objc_destroyWeak
Ltmp200:
	b	LBB71_136
LBB71_135:
Ltmp225:
	mov	x19, x0
LBB71_136:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh999, Lloh1000, Lloh1001
	.loh AdrpLdr	Lloh1002, Lloh1003
	.loh AdrpLdr	Lloh1004, Lloh1005
	.loh AdrpAdd	Lloh1008, Lloh1009
	.loh AdrpLdr	Lloh1006, Lloh1007
	.loh AdrpLdr	Lloh1012, Lloh1013
	.loh AdrpAdrp	Lloh1010, Lloh1012
	.loh AdrpLdr	Lloh1010, Lloh1011
	.loh AdrpLdr	Lloh1014, Lloh1015
	.loh AdrpLdr	Lloh1028, Lloh1029
	.loh AdrpLdr	Lloh1026, Lloh1027
	.loh AdrpLdr	Lloh1024, Lloh1025
	.loh AdrpAdrp	Lloh1022, Lloh1024
	.loh AdrpLdr	Lloh1022, Lloh1023
	.loh AdrpLdr	Lloh1020, Lloh1021
	.loh AdrpAdrp	Lloh1018, Lloh1020
	.loh AdrpLdr	Lloh1018, Lloh1019
	.loh AdrpAdrp	Lloh1016, Lloh1018
	.loh AdrpLdr	Lloh1016, Lloh1017
	.loh AdrpLdr	Lloh1030, Lloh1031
	.loh AdrpAdd	Lloh1032, Lloh1033
	.loh AdrpLdr	Lloh1034, Lloh1035
	.loh AdrpAdd	Lloh1036, Lloh1037
	.loh AdrpLdr	Lloh1038, Lloh1039
	.loh AdrpAdd	Lloh1040, Lloh1041
	.loh AdrpLdr	Lloh1046, Lloh1047
	.loh AdrpAdd	Lloh1044, Lloh1045
	.loh AdrpAdrp	Lloh1042, Lloh1044
	.loh AdrpAdd	Lloh1042, Lloh1043
	.loh AdrpAdd	Lloh1048, Lloh1049
	.loh AdrpLdr	Lloh1050, Lloh1051
	.loh AdrpAdd	Lloh1052, Lloh1053
	.loh AdrpAdd	Lloh1054, Lloh1055
	.loh AdrpAdd	Lloh1056, Lloh1057
	.loh AdrpLdr	Lloh1058, Lloh1059
	.loh AdrpAdd	Lloh1060, Lloh1061
	.loh AdrpAdd	Lloh1062, Lloh1063
	.loh AdrpLdr	Lloh1064, Lloh1065
	.loh AdrpAdd	Lloh1066, Lloh1067
	.loh AdrpAdd	Lloh1068, Lloh1069
	.loh AdrpAdd	Lloh1070, Lloh1071
	.loh AdrpLdr	Lloh1074, Lloh1075
	.loh AdrpAdrp	Lloh1072, Lloh1074
	.loh AdrpLdr	Lloh1072, Lloh1073
	.loh AdrpAdd	Lloh1076, Lloh1077
	.loh AdrpLdr	Lloh1078, Lloh1079
	.loh AdrpAdd	Lloh1082, Lloh1083
	.loh AdrpAdd	Lloh1080, Lloh1081
	.loh AdrpLdr	Lloh1088, Lloh1089
	.loh AdrpAdrp	Lloh1086, Lloh1088
	.loh AdrpLdr	Lloh1086, Lloh1087
	.loh AdrpAdrp	Lloh1084, Lloh1086
	.loh AdrpLdr	Lloh1084, Lloh1085
	.loh AdrpLdr	Lloh1090, Lloh1091
	.loh AdrpAdd	Lloh1092, Lloh1093
	.loh AdrpLdr	Lloh1096, Lloh1097
	.loh AdrpAdd	Lloh1094, Lloh1095
	.loh AdrpAdd	Lloh1100, Lloh1101
	.loh AdrpLdr	Lloh1098, Lloh1099
	.loh AdrpLdrGotLdr	Lloh1102, Lloh1103, Lloh1104
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table71:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp52-Lfunc_begin7            ;   Call between Lfunc_begin7 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin7            ; >> Call Site 2 <<
	.uleb128 Ltmp57-Ltmp52                  ;   Call between Ltmp52 and Ltmp57
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin7            ; >> Call Site 3 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin7            ; >> Call Site 4 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin7            ; >> Call Site 5 <<
	.uleb128 Ltmp100-Ltmp59                 ;   Call between Ltmp59 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp169-Ltmp102                ;   Call between Ltmp102 and Ltmp169
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp61-Ltmp170                 ;   Call between Ltmp170 and Ltmp61
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin7            ; >> Call Site 11 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin7            ; >> Call Site 12 <<
	.uleb128 Ltmp195-Ltmp62                 ;   Call between Ltmp62 and Ltmp195
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp196-Ltmp195                ;   Call between Ltmp195 and Ltmp196
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin7           ;     jumps to Ltmp198
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp224-Ltmp201                ;   Call between Ltmp201 and Ltmp224
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp199-Ltmp224                ;   Call between Ltmp224 and Ltmp199
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp225-Lfunc_begin7           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Lfunc_end7-Ltmp200             ;   Call between Ltmp200 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __27-[VWCatalogController load]_block_invoke_2
"___27-[VWCatalogController load]_block_invoke_2": ; @"__27-[VWCatalogController load]_block_invoke_2"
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
	mov	x20, x0
	add	x0, x0, #56
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB72_4
; %bb.1:
	ldr	x8, [x20, #32]
Lloh1105:
	adrp	x21, ___NSArray0__struct@GOTPAGE
Lloh1106:
	ldr	x21, [x21, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x8, #0
	csel	x1, x21, x8, eq
Lloh1107:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGE
Lloh1108:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_storeStrong
	ldr	x8, [x20, #40]
	cmp	x8, #0
	csel	x1, x21, x8, eq
Lloh1109:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGE
Lloh1110:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_storeStrong
Lloh1111:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1112:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	str	xzr, [x8]
	bl	_objc_release
Lloh1113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh1114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1115:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh1116:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1118:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbnz	x0, LBB72_4
; %bb.2:
Lloh1119:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh1120:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	mov	x1, x21
	bl	_objc_msgSend
	cbnz	x0, LBB72_4
; %bb.3:
	ldr	x0, [x20, #48]
Lloh1121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1123:
	adrp	x8, l__unnamed_cfstring_.693@PAGE
Lloh1124:
	add	x8, x8, l__unnamed_cfstring_.693@PAGEOFF
	cmp	x0, #0
	csel	x1, x8, x0, eq
Lloh1125:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._error@PAGE
Lloh1126:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._error@PAGEOFF]
	add	x0, x19, x8
	bl	_objc_storeStrong
	mov	x0, x20
	bl	_objc_release
LBB72_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp368
	brk	#0xc471
Ltmp368:
	b	_objc_release
	.loh AdrpLdr	Lloh1117, Lloh1118
	.loh AdrpLdr	Lloh1115, Lloh1116
	.loh AdrpLdr	Lloh1113, Lloh1114
	.loh AdrpLdr	Lloh1111, Lloh1112
	.loh AdrpLdr	Lloh1109, Lloh1110
	.loh AdrpLdr	Lloh1107, Lloh1108
	.loh AdrpLdrGot	Lloh1105, Lloh1106
	.loh AdrpLdr	Lloh1119, Lloh1120
	.loh AdrpLdr	Lloh1125, Lloh1126
	.loh AdrpAdd	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1121, Lloh1122
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s56w ; -- Begin function __copy_helper_block_e8_32s40s48s56w
	.globl	___copy_helper_block_e8_32s40s48s56w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s56w
	.p2align	2
___copy_helper_block_e8_32s40s48s56w:   ; @__copy_helper_block_e8_32s40s48s56w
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
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x0, [x19, #48]
	bl	_objc_retain
	add	x0, x20, #56
	add	x1, x19, #56
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp369
	brk	#0xc471
Ltmp369:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s56w ; -- Begin function __destroy_helper_block_e8_32s40s48s56w
	.globl	___destroy_helper_block_e8_32s40s48s56w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s56w
	.p2align	2
___destroy_helper_block_e8_32s40s48s56w: ; @__destroy_helper_block_e8_32s40s48s56w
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
	mov	x19, x0
	add	x0, x0, #56
	bl	_objc_destroyWeak
	ldr	x0, [x19, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp370
	brk	#0xc471
Ltmp370:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController collectionView:numberOfItemsInSection:]
"-[VWCatalogController collectionView:numberOfItemsInSection:]": ; @"\01-[VWCatalogController collectionView:numberOfItemsInSection:]"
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
	mov	x20, x0
Lloh1127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.698@PAGE
Lloh1128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.698@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB75_2
; %bb.1:
Lloh1131:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._error@PAGE
Lloh1132:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._error@PAGEOFF]
	add	x8, x20, x8
	ldr	x8, [x8]
	cmp	x8, #0
	cset	w21, ne
LBB75_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1129, Lloh1130
	.loh AdrpLdr	Lloh1127, Lloh1128
	.loh AdrpLdr	Lloh1131, Lloh1132
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWCatalogController collectionView:layout:sizeForItemAtIndexPath:]
lCPI76_0:
	.quad	0x4080400000000000              ; double 520
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWCatalogController collectionView:layout:sizeForItemAtIndexPath:]": ; @"\01-[VWCatalogController collectionView:layout:sizeForItemAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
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
	mov	x19, x0
Lloh1133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh1134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	mov.16b	v8, v2
Lloh1135:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh1136:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1138:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB76_2
; %bb.1:
	fmov	d0, #-24.00000000
	fadd	d8, d8, d0
	mov	x8, #4633359591634108416        ; =0x404d000000000000
	fmov	d9, x8
	b	LBB76_3
LBB76_2:
Lloh1139:
	adrp	x8, lCPI76_0@PAGE
Lloh1140:
	ldr	d0, [x8, lCPI76_0@PAGEOFF]
	fcmp	d8, d0
	mov	w8, #3                          ; =0x3
	mov	w9, #4                          ; =0x4
	csel	w8, w9, w8, gt
	fmov	d0, #-24.00000000
	fadd	d0, d8, d0
	lsl	w9, w8, #3
	sub	w9, w9, #8
	ucvtf	d1, w9
	fsub	d0, d0, d1
	ucvtf	d1, w8
	fdiv	d0, d0, d1
	frintm	d8, d0
	fmov	d0, #16.00000000
	fmul	d0, d8, d0
	fmov	d1, #9.00000000
	fdiv	d0, d0, d1
	frinta	d0, d0
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d1, x8
	fadd	d9, d0, d1
LBB76_3:
Lloh1141:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1142:
	ldrsw	x9, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x19, x9
	ldr	x8, [x8]
	cbnz	x8, LBB76_8
; %bb.4:
	str	x9, [sp, #8]                    ; 8-byte Folded Spill
Lloh1143:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGE
Lloh1144:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.71@PAGEOFF]
Lloh1145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.698@PAGE
Lloh1148:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.698@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB76_7
; %bb.5:
	mov	x28, #0                         ; =0x0
Lloh1149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.701@PAGE
Lloh1150:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.701@PAGEOFF]
Lloh1151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1152:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.699@PAGE
LBB76_6:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.699@PAGEOFF]
	mov	x1, x23
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x21
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	x28, x28, #1
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cmp	x28, x26
	b.lo	LBB76_6
LBB76_7:
Lloh1153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.555@PAGE
Lloh1154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.555@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x9, [sp, #8]                    ; 8-byte Folded Reload
	ldr	x8, [x19, x9]
	str	x0, [x19, x9]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB76_8:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpLdr	Lloh1141, Lloh1142
	.loh AdrpLdr	Lloh1147, Lloh1148
	.loh AdrpLdr	Lloh1145, Lloh1146
	.loh AdrpAdrp	Lloh1143, Lloh1145
	.loh AdrpLdr	Lloh1143, Lloh1144
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpAdrp	Lloh1149, Lloh1151
	.loh AdrpLdr	Lloh1149, Lloh1150
	.loh AdrpLdr	Lloh1153, Lloh1154
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWCatalogController collectionView:cellForItemAtIndexPath:]
lCPI77_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWCatalogController collectionView:cellForItemAtIndexPath:]": ; @"\01-[VWCatalogController collectionView:cellForItemAtIndexPath:]"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
	mov	x20, x3
	mov	x24, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x28, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh1155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.698@PAGE
Lloh1156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.698@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1158:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB77_4
; %bb.1:
Lloh1159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1160:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x0
Lloh1161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1162:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Lloh1163:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh1164:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x8, x24, x8
	ldr	x0, [x8]
	mov	x1, x25
	bl	_objc_msgSend
Lloh1165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.703@PAGE
Lloh1166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.703@PAGEOFF]
	cbz	x0, LBB77_6
; %bb.2:
Lloh1167:
	adrp	x2, l__unnamed_cfstring_.588@PAGE
Lloh1168:
	add	x2, x2, l__unnamed_cfstring_.588@PAGEOFF
	mov	x23, x28
	mov	x0, x28
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x28, x0
Lloh1169:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1170:
	ldrsw	x19, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x24, x19
	ldr	x0, [x8]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x25, x0
	cmp	x28, x0
	b.ge	LBB77_8
; %bb.3:
	ldr	x24, [x24, x19]
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.707@PAGE
Lloh1172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.707@PAGEOFF]
	bl	_objc_msgSend
	b	LBB77_9
LBB77_4:
Lloh1173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.703@PAGE
Lloh1174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.703@PAGEOFF]
Lloh1175:
	adrp	x2, l__unnamed_cfstring_.582@PAGE
Lloh1176:
	add	x2, x2, l__unnamed_cfstring_.582@PAGEOFF
	mov	x0, x28
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1178:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x23, x0
Lloh1179:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1180:
	ldrsw	x19, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x24, x19
	ldr	x0, [x8]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x25, x0
	cmp	x23, x0
	b.ge	LBB77_16
; %bb.5:
	ldr	x27, [x24, x19]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.707@PAGE
Lloh1184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.707@PAGEOFF]
	bl	_objc_msgSend
	b	LBB77_17
LBB77_6:
Lloh1185:
	adrp	x2, l__unnamed_cfstring_.582@PAGE
Lloh1186:
	add	x2, x2, l__unnamed_cfstring_.582@PAGEOFF
	str	x28, [sp]                       ; 8-byte Folded Spill
	mov	x0, x28
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x28, x0
Lloh1187:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1188:
	ldrsw	x19, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x8, x24, x19
	ldr	x0, [x8]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x25, x0
	cmp	x28, x0
	b.ge	LBB77_20
; %bb.7:
	ldr	x19, [x24, x19]
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.707@PAGE
Lloh1190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.707@PAGEOFF]
	bl	_objc_msgSend
	b	LBB77_21
LBB77_8:
Lloh1191:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1192:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
                                        ; implicit-def: $x24
LBB77_9:
Lloh1193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.708@PAGE
Lloh1194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.708@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cmp	x28, x25
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b.ge	LBB77_11
; %bb.10:
	mov	x0, x24
	bl	_objc_release
LBB77_11:
Lloh1195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1196:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Lloh1197:
	adrp	x2, l__unnamed_cfstring_.612@PAGE
Lloh1198:
	add	x2, x2, l__unnamed_cfstring_.612@PAGEOFF
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x25, x0
	mov	x28, x23
	cbnz	x0, LBB77_13
; %bb.12:
Lloh1199:
	adrp	x2, l__unnamed_cfstring_.645@PAGE
Lloh1200:
	add	x2, x2, l__unnamed_cfstring_.645@PAGEOFF
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
LBB77_13:
Lloh1201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.709@PAGE
Lloh1202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.709@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh1204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	cbnz	x24, LBB77_15
; %bb.14:
	mov	x0, x25
	bl	_objc_release
LBB77_15:
	mov	x0, x24
	bl	_objc_release
	b	LBB77_34
LBB77_16:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	mov	x8, #4641240890982006784        ; =0x4069000000000000
	fmov	d0, x8
                                        ; implicit-def: $x26
LBB77_17:
Lloh1205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.708@PAGE
Lloh1206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.708@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cmp	x23, x25
	b.ge	LBB77_19
; %bb.18:
	mov	x0, x26
	bl	_objc_release
LBB77_19:
Lloh1207:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._error@PAGE
Lloh1208:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._error@PAGEOFF]
	add	x8, x24, x8
	ldr	x8, [x8]
Lloh1209:
	adrp	x9, l__unnamed_cfstring_.337@PAGE
Lloh1210:
	add	x9, x9, l__unnamed_cfstring_.337@PAGEOFF
	cmp	x8, #0
	csel	x23, x9, x8, eq
Lloh1211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.709@PAGE
Lloh1212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.709@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh1214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh1215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.710@PAGE
Lloh1216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.710@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh1219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.713@PAGE
Lloh1220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.713@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh1222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh1223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.714@PAGE
Lloh1224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.714@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	b	LBB77_35
LBB77_20:
Lloh1225:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1226:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
                                        ; implicit-def: $x26
LBB77_21:
Lloh1227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.708@PAGE
Lloh1228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.708@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cmp	x28, x25
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b.ge	LBB77_23
; %bb.22:
	mov	x0, x26
	bl	_objc_release
LBB77_23:
Lloh1229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1230:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Lloh1231:
	adrp	x2, l__unnamed_cfstring_.645@PAGE
Lloh1232:
	add	x2, x2, l__unnamed_cfstring_.645@PAGEOFF
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1233:
	adrp	x2, l__unnamed_cfstring_.655@PAGE
Lloh1234:
	add	x2, x2, l__unnamed_cfstring_.655@PAGEOFF
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1235:
	adrp	x2, l__unnamed_cfstring_.612@PAGE
Lloh1236:
	add	x2, x2, l__unnamed_cfstring_.612@PAGEOFF
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cmp	x0, #0
	csel	x0, x23, x0, eq
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
Lloh1237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.709@PAGE
Lloh1238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.709@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh1240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x27
	bl	_vw_is_downloaded_name
	mov	x19, x0
Lloh1241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.713@PAGE
Lloh1242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.713@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh1243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh1244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	eor	w2, w19, #0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh1245:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh1246:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x8, x24, x8
	ldr	x0, [x8]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	cbz	x0, LBB77_26
; %bb.24:
Lloh1247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.716@PAGE
Lloh1248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.716@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
Lloh1249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.717@PAGE
Lloh1250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.717@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	x26, LBB77_27
LBB77_25:
Lloh1251:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGE
Lloh1252:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGEOFF]
	add	x8, x24, x8
	ldr	x0, [x8]
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	b	LBB77_28
LBB77_26:
Lloh1253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.714@PAGE
Lloh1254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.714@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbnz	x26, LBB77_25
LBB77_27:
	mov	x25, #0                         ; =0x0
LBB77_28:
Lloh1255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.710@PAGE
Lloh1256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.710@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh1259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh1260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	cbz	x0, LBB77_33
; %bb.29:
	cbnz	x25, LBB77_33
; %bb.30:
Lloh1261:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGE
Lloh1262:
	ldrsw	x19, [x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGEOFF]
	add	x8, x24, x19
	ldr	x0, [x8]
Lloh1263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.690@PAGE
Lloh1264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.690@PAGEOFF]
	mov	x2, x26
	bl	_objc_msgSend
	tbnz	w0, #0, LBB77_33
; %bb.31:
	ldr	x0, [x24, x19]
Lloh1265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x2, x26
	bl	_objc_msgSend
	add	x0, sp, #72
	mov	x1, x24
	bl	_objc_initWeak
	add	x24, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh1267:
	adrp	x8, lCPI77_0@PAGE
Lloh1268:
	ldr	d0, [x8, lCPI77_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x24, #16
	adrp	x16, "___61-[VWCatalogController collectionView:cellForItemAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___61-[VWCatalogController collectionView:cellForItemAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1269:
	adrp	x8, "___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l"@PAGE
Lloh1270:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	add	x0, x24, #48
	add	x1, sp, #72
	bl	_objc_copyWeak
	mov	x0, x26
	bl	_objc_retain
	mov	x19, x0
	str	x0, [sp, #48]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #56]
Ltmp226:
	add	x1, sp, #16
	mov	x0, x19
	bl	_vw_thumb_for_url
Ltmp227:
; %bb.32:
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	add	x0, x24, #48
	bl	_objc_destroyWeak
	add	x0, sp, #72
	bl	_objc_destroyWeak
LBB77_33:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldp	x28, x19, [sp]                  ; 16-byte Folded Reload
LBB77_34:
	mov	x0, x19
	bl	_objc_release
LBB77_35:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp371
	brk	#0xc471
Ltmp371:
	b	_objc_autoreleaseReturnValue
LBB77_36:
Ltmp228:
	mov	x19, x0
	add	x0, x24, #48
	bl	_objc_destroyWeak
	add	x0, sp, #72
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1157, Lloh1158
	.loh AdrpLdr	Lloh1155, Lloh1156
	.loh AdrpLdr	Lloh1165, Lloh1166
	.loh AdrpLdr	Lloh1163, Lloh1164
	.loh AdrpLdr	Lloh1161, Lloh1162
	.loh AdrpLdr	Lloh1159, Lloh1160
	.loh AdrpLdr	Lloh1169, Lloh1170
	.loh AdrpAdd	Lloh1167, Lloh1168
	.loh AdrpLdr	Lloh1171, Lloh1172
	.loh AdrpLdr	Lloh1179, Lloh1180
	.loh AdrpLdr	Lloh1177, Lloh1178
	.loh AdrpAdd	Lloh1175, Lloh1176
	.loh AdrpLdr	Lloh1173, Lloh1174
	.loh AdrpLdr	Lloh1183, Lloh1184
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpAdd	Lloh1185, Lloh1186
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpLdrGot	Lloh1191, Lloh1192
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpAdd	Lloh1197, Lloh1198
	.loh AdrpLdr	Lloh1195, Lloh1196
	.loh AdrpAdd	Lloh1199, Lloh1200
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpLdr	Lloh1205, Lloh1206
	.loh AdrpLdr	Lloh1223, Lloh1224
	.loh AdrpLdr	Lloh1221, Lloh1222
	.loh AdrpLdr	Lloh1219, Lloh1220
	.loh AdrpLdr	Lloh1217, Lloh1218
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpLdr	Lloh1211, Lloh1212
	.loh AdrpAdd	Lloh1209, Lloh1210
	.loh AdrpLdr	Lloh1207, Lloh1208
	.loh AdrpLdrGot	Lloh1225, Lloh1226
	.loh AdrpLdr	Lloh1227, Lloh1228
	.loh AdrpLdr	Lloh1245, Lloh1246
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpLdr	Lloh1241, Lloh1242
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1237, Lloh1238
	.loh AdrpAdd	Lloh1235, Lloh1236
	.loh AdrpAdd	Lloh1233, Lloh1234
	.loh AdrpAdd	Lloh1231, Lloh1232
	.loh AdrpLdr	Lloh1229, Lloh1230
	.loh AdrpLdr	Lloh1249, Lloh1250
	.loh AdrpLdr	Lloh1247, Lloh1248
	.loh AdrpLdr	Lloh1251, Lloh1252
	.loh AdrpLdr	Lloh1253, Lloh1254
	.loh AdrpLdr	Lloh1259, Lloh1260
	.loh AdrpLdr	Lloh1257, Lloh1258
	.loh AdrpLdr	Lloh1255, Lloh1256
	.loh AdrpLdr	Lloh1263, Lloh1264
	.loh AdrpLdr	Lloh1261, Lloh1262
	.loh AdrpAdd	Lloh1269, Lloh1270
	.loh AdrpLdr	Lloh1267, Lloh1268
	.loh AdrpLdr	Lloh1265, Lloh1266
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table77:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp226-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp226
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp227-Ltmp226                ;   Call between Ltmp226 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin8           ;     jumps to Ltmp228
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp227             ;   Call between Ltmp227 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __61-[VWCatalogController collectionView:cellForItemAtIndexPath:]_block_invoke
"___61-[VWCatalogController collectionView:cellForItemAtIndexPath:]_block_invoke": ; @"__61-[VWCatalogController collectionView:cellForItemAtIndexPath:]_block_invoke"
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
	mov	x21, x0
Lloh1271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGE
Lloh1272:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGEOFF]
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_alloc
Lloh1273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.719@PAGE
Lloh1274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.719@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB78_6
; %bb.1:
	add	x0, x21, #48
	bl	_objc_loadWeakRetained
	mov	x20, x0
	cbz	x0, LBB78_5
; %bb.2:
Lloh1275:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGE
Lloh1276:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
	ldr	x3, [x21, #32]
Lloh1277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.657@PAGE
Lloh1278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.657@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh1279:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh1280:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x8, x20, x8
	ldr	x0, [x8]
	ldr	x2, [x21, #40]
Lloh1281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.721@PAGE
Lloh1282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.721@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB78_4
; %bb.3:
Lloh1283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.710@PAGE
Lloh1284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.710@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB78_4:
	mov	x0, x21
	bl	_objc_release
LBB78_5:
	mov	x0, x20
	bl	_objc_release
LBB78_6:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp372
	brk	#0xc471
Ltmp372:
	b	_objc_release
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpLdr	Lloh1271, Lloh1272
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpLdr	Lloh1275, Lloh1276
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpLdr	Lloh1283, Lloh1284
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWCatalogController collectionView:didSelectItemAtIndexPath:]
lCPI79_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI79_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWCatalogController collectionView:didSelectItemAtIndexPath:]": ; @"\01-[VWCatalogController collectionView:didSelectItemAtIndexPath:]"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #192]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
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
	mov	x20, x3
	mov	x25, x0
Lloh1287:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1288:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1289:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh1290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.698@PAGE
Lloh1291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.698@PAGEOFF]
Ltmp229:
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.1:
	mov	x21, x0
Lloh1292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1293:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x24, x0
Lloh1294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1295:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x24, x0
	b.ge	LBB79_35
; %bb.2:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh1296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp231:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.3:
	mov	x22, x0
Lloh1298:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh1299:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x8, x25, x8
	ldr	x0, [x8]
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB79_7
; %bb.4:
Lloh1300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh1301:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Ltmp233:
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.5:
	mov	x23, x0
Lloh1302:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGE
Lloh1303:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGEOFF]
	bl	_objc_alloc
	mov	x25, x0
Lloh1304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Ltmp235:
Lloh1306:
	adrp	x2, l__unnamed_cfstring_.645@PAGE
Lloh1307:
	add	x2, x2, l__unnamed_cfstring_.645@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.6:
	mov	x24, x0
Lloh1308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh1309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x25, x0
Lloh1310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh1311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x23
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB79_34
LBB79_7:
Lloh1312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1313:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
Ltmp237:
Lloh1314:
	adrp	x2, l__unnamed_cfstring_.645@PAGE
Lloh1315:
	add	x2, x2, l__unnamed_cfstring_.645@PAGEOFF
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp238:
; %bb.8:
Ltmp239:
	mov	x23, x0
Lloh1316:
	adrp	x2, l__unnamed_cfstring_.612@PAGE
Lloh1317:
	add	x2, x2, l__unnamed_cfstring_.612@PAGEOFF
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp240:
; %bb.9:
	mov	x27, x0
	cbz	x0, LBB79_11
; %bb.10:
	mov	x0, x27
	bl	_objc_retain
	b	LBB79_12
LBB79_11:
Lloh1318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh1319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
Ltmp241:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
LBB79_12:
	mov	x24, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_vw_is_downloaded_name
	cbz	w0, LBB79_15
; %bb.13:
Ltmp283:
	mov	x0, x24
	bl	_vw_library_path_for
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.14:
	mov	x26, x0
Lloh1320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh1321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	b	LBB79_32
LBB79_15:
Lloh1322:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh1323:
	ldrsw	x27, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x8, x25, x27
	ldr	x0, [x8]
Ltmp243:
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.16:
	mov	x26, x0
	bl	_objc_release
	cbnz	x26, LBB79_32
; %bb.17:
	ldr	x0, [x25, x27]
Lloh1324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.657@PAGE
Lloh1325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.657@PAGEOFF]
Lloh1326:
	adrp	x2, l__unnamed_nsconstantintegernumber_@PAGE
Lloh1327:
	add	x2, x2, l__unnamed_nsconstantintegernumber_@PAGEOFF
	mov	x3, x23
	bl	_objc_msgSend
	stur	x20, [x29, #-120]
Lloh1328:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGE
Lloh1329:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
Lloh1330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp245:
	sub	x2, x29, #120
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp246:
; %bb.18:
	mov	x26, x0
Lloh1332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.727@PAGE
Lloh1333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.727@PAGEOFF]
Ltmp247:
	mov	x0, x19
	mov	x2, x26
	bl	_objc_msgSend
Ltmp248:
; %bb.19:
Ltmp249:
	mov	x0, x26
	bl	_objc_release
Ltmp250:
; %bb.20:
Ltmp251:
	sub	x0, x29, #128
	mov	x1, x25
	bl	_objc_initWeak
Ltmp252:
; %bb.21:
	add	x8, sp, #112
	stp	xzr, x8, [sp, #112]
Lloh1334:
	adrp	x8, lCPI79_0@PAGE
Lloh1335:
	ldr	d0, [x8, lCPI79_0@PAGEOFF]
	str	d0, [sp, #128]
	mov	w8, #-2                         ; =0xfffffffe
	str	w8, [sp, #136]
Ltmp253:
	mov	x0, x24
	bl	_vw_library_path_for
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.22:
	mov	x25, x0
	add	x27, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x27
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
Lloh1336:
	adrp	x8, lCPI79_1@PAGE
Lloh1337:
	ldr	d8, [x8, lCPI79_1@PAGEOFF]
	str	d8, [sp, #56]
	add	x8, x27, #16
	adrp	x16, "___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1338:
	adrp	x8, "___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l"@PAGE
Lloh1339:
	add	x8, x8, "___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l"@PAGEOFF
	stp	x16, x8, [sp, #64]
Ltmp256:
	add	x0, x27, #56
	sub	x1, x29, #128
	bl	_objc_copyWeak
Ltmp257:
; %bb.23:
	mov	x0, x23
	bl	_objc_retain
	mov	x26, x0
	add	x8, sp, #112
	str	x0, [sp, #80]
	str	x8, [sp, #96]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #88]
	mov	x28, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x28
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	add	x8, x28, #16
	adrp	x16, "___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke.730"@PAGE
	add	x16, x16, "___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke.730"@PAGEOFF
	pacia	x16, x8
Lloh1340:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l"@PAGE
Lloh1341:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l"@PAGEOFF
	stp	x16, x8, [sp, #16]
Ltmp258:
	add	x0, x28, #40
	sub	x1, x29, #128
	bl	_objc_copyWeak
Ltmp259:
; %bb.24:
	mov	x0, x26
	bl	_objc_retain
	str	x0, [sp, #32]
Ltmp260:
	add	x2, sp, #48
	mov	x3, sp
	mov	x1, x25
	bl	_vw_download_to
Ltmp261:
; %bb.25:
Ltmp269:
	mov	x0, x25
	bl	_objc_release
Ltmp270:
; %bb.26:
	ldr	x0, [sp, #32]
Ltmp271:
	bl	_objc_release
Ltmp272:
; %bb.27:
Ltmp273:
	add	x0, x28, #40
	bl	_objc_destroyWeak
Ltmp274:
; %bb.28:
	ldr	x0, [sp, #88]
Ltmp275:
	bl	_objc_release
Ltmp276:
; %bb.29:
	ldr	x0, [sp, #80]
Ltmp277:
	bl	_objc_release
Ltmp278:
; %bb.30:
Ltmp279:
	add	x0, x27, #56
	bl	_objc_destroyWeak
Ltmp280:
; %bb.31:
	add	x0, sp, #112
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
Ltmp281:
	sub	x0, x29, #128
	bl	_objc_destroyWeak
Ltmp282:
LBB79_32:
Ltmp285:
	mov	x0, x24
	bl	_objc_release
Ltmp286:
; %bb.33:
Ltmp287:
	mov	x0, x23
	bl	_objc_release
Ltmp288:
LBB79_34:
Ltmp289:
	mov	x0, x22
	bl	_objc_release
Ltmp290:
LBB79_35:
Ltmp291:
	mov	x0, x21
	bl	_objc_release
Ltmp292:
; %bb.36:
Ltmp293:
	mov	x0, x20
	bl	_objc_release
Ltmp294:
; %bb.37:
Ltmp295:
	mov	x0, x19
	bl	_objc_release
Ltmp296:
; %bb.38:
	ldur	x8, [x29, #-112]
Lloh1342:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1343:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1344:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB79_40
; %bb.39:
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #208]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB79_40:
	bl	___stack_chk_fail
LBB79_41:
Ltmp262:
	mov	x19, x0
Ltmp263:
	add	x0, x28, #40
	bl	_objc_destroyWeak
Ltmp264:
; %bb.42:
Ltmp265:
	add	x0, x27, #56
	bl	_objc_destroyWeak
Ltmp266:
	b	LBB79_44
LBB79_43:
Ltmp255:
	mov	x19, x0
LBB79_44:
	add	x0, sp, #112
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
Ltmp267:
	sub	x0, x29, #128
	bl	_objc_destroyWeak
Ltmp268:
	b	LBB79_46
LBB79_45:
Ltmp297:
	mov	x19, x0
LBB79_46:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1290, Lloh1291
	.loh AdrpLdrGotLdr	Lloh1287, Lloh1288, Lloh1289
	.loh AdrpLdr	Lloh1294, Lloh1295
	.loh AdrpLdr	Lloh1292, Lloh1293
	.loh AdrpLdr	Lloh1296, Lloh1297
	.loh AdrpLdr	Lloh1298, Lloh1299
	.loh AdrpLdr	Lloh1300, Lloh1301
	.loh AdrpAdd	Lloh1306, Lloh1307
	.loh AdrpLdr	Lloh1304, Lloh1305
	.loh AdrpLdr	Lloh1302, Lloh1303
	.loh AdrpLdr	Lloh1310, Lloh1311
	.loh AdrpLdr	Lloh1308, Lloh1309
	.loh AdrpAdd	Lloh1314, Lloh1315
	.loh AdrpLdr	Lloh1312, Lloh1313
	.loh AdrpAdd	Lloh1316, Lloh1317
	.loh AdrpLdr	Lloh1318, Lloh1319
	.loh AdrpLdr	Lloh1320, Lloh1321
	.loh AdrpLdr	Lloh1322, Lloh1323
	.loh AdrpLdr	Lloh1330, Lloh1331
	.loh AdrpAdrp	Lloh1328, Lloh1330
	.loh AdrpLdr	Lloh1328, Lloh1329
	.loh AdrpAdd	Lloh1326, Lloh1327
	.loh AdrpLdr	Lloh1324, Lloh1325
	.loh AdrpLdr	Lloh1332, Lloh1333
	.loh AdrpLdr	Lloh1334, Lloh1335
	.loh AdrpAdd	Lloh1338, Lloh1339
	.loh AdrpLdr	Lloh1336, Lloh1337
	.loh AdrpAdd	Lloh1340, Lloh1341
	.loh AdrpLdrGotLdr	Lloh1342, Lloh1343, Lloh1344
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table79:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp229-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp236-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp240-Ltmp237                ;   Call between Ltmp237 and Ltmp240
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp283-Ltmp242                ;   Call between Ltmp242 and Ltmp283
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp284-Ltmp283                ;   Call between Ltmp283 and Ltmp284
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp243-Ltmp284                ;   Call between Ltmp284 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin9           ; >> Call Site 17 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin9           ; >> Call Site 18 <<
	.uleb128 Ltmp252-Ltmp245                ;   Call between Ltmp245 and Ltmp252
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin9           ; >> Call Site 19 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp255-Lfunc_begin9           ;     jumps to Ltmp255
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin9           ; >> Call Site 20 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin9           ; >> Call Site 21 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin9           ; >> Call Site 22 <<
	.uleb128 Ltmp259-Ltmp258                ;   Call between Ltmp258 and Ltmp259
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin9           ; >> Call Site 23 <<
	.uleb128 Ltmp260-Ltmp259                ;   Call between Ltmp259 and Ltmp260
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin9           ; >> Call Site 24 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp262-Lfunc_begin9           ;     jumps to Ltmp262
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin9           ; >> Call Site 25 <<
	.uleb128 Ltmp280-Ltmp269                ;   Call between Ltmp269 and Ltmp280
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin9           ; >> Call Site 26 <<
	.uleb128 Ltmp281-Ltmp280                ;   Call between Ltmp280 and Ltmp281
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin9           ; >> Call Site 27 <<
	.uleb128 Ltmp296-Ltmp281                ;   Call between Ltmp281 and Ltmp296
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin9           ; >> Call Site 28 <<
	.uleb128 Ltmp263-Ltmp296                ;   Call between Ltmp296 and Ltmp263
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin9           ; >> Call Site 29 <<
	.uleb128 Ltmp266-Ltmp263                ;   Call between Ltmp263 and Ltmp266
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp266-Lfunc_begin9           ; >> Call Site 30 <<
	.uleb128 Ltmp267-Ltmp266                ;   Call between Ltmp266 and Ltmp267
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin9           ; >> Call Site 31 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp297-Lfunc_begin9           ;     jumps to Ltmp297
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin9           ; >> Call Site 32 <<
	.uleb128 Lfunc_end9-Ltmp268             ;   Call between Ltmp268 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke
"___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke": ; @"__63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v0
	mov	x20, x0
	add	x0, x0, #56
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB80_5
; %bb.1:
Lloh1345:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
Lloh1346:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Lloh1347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.729@PAGE
Lloh1348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.729@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1349:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh1350:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	ldr	x3, [x20, #32]
Lloh1351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.657@PAGE
Lloh1352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.657@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d0, d8, d0
	fcvtas	x8, d0
	fcmp	d8, #0.0
	csinv	w8, w8, wzr, pl
	ldr	x9, [x20, #48]
	ldr	x9, [x9, #8]
	ldr	w10, [x9, #24]
	cmp	w8, w10
	b.eq	LBB80_5
; %bb.2:
	str	w8, [x9, #24]
Lloh1353:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh1354:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	ldr	x2, [x20, #40]
Lloh1355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.721@PAGE
Lloh1356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.721@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB80_4
; %bb.3:
Lloh1357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.717@PAGE
Lloh1358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.717@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
LBB80_4:
	mov	x0, x20
	bl	_objc_release
LBB80_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp373
	brk	#0xc471
Ltmp373:
	b	_objc_release
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpLdr	Lloh1349, Lloh1350
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpAdrp	Lloh1345, Lloh1347
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpLdr	Lloh1355, Lloh1356
	.loh AdrpLdr	Lloh1353, Lloh1354
	.loh AdrpLdr	Lloh1357, Lloh1358
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48r56w ; -- Begin function __copy_helper_block_e8_32s40s48r56w
	.globl	___copy_helper_block_e8_32s40s48r56w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48r56w
	.p2align	2
___copy_helper_block_e8_32s40s48r56w:   ; @__copy_helper_block_e8_32s40s48r56w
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
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x1, [x19, #48]
	add	x0, x20, #48
	mov	w2, #8                          ; =0x8
	bl	__Block_object_assign
	add	x0, x20, #56
	add	x1, x19, #56
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp374
	brk	#0xc471
Ltmp374:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48r56w ; -- Begin function __destroy_helper_block_e8_32s40s48r56w
	.globl	___destroy_helper_block_e8_32s40s48r56w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48r56w
	.p2align	2
___destroy_helper_block_e8_32s40s48r56w: ; @__destroy_helper_block_e8_32s40s48r56w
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
	mov	x19, x0
	add	x0, x0, #56
	bl	_objc_destroyWeak
	ldr	x0, [x19, #48]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp375
	brk	#0xc471
Ltmp375:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke.730
"___63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke.730": ; @"__63-[VWCatalogController collectionView:didSelectItemAtIndexPath:]_block_invoke.730"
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
	mov	x20, x2
	mov	x22, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	add	x0, x22, #40
	bl	_objc_loadWeakRetained
	mov	x21, x0
	cbz	x0, LBB83_4
; %bb.1:
Lloh1359:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh1360:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
	ldr	x2, [x22, #32]
Lloh1361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.732@PAGE
Lloh1362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.732@PAGEOFF]
	bl	_objc_msgSend
Lloh1363:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh1364:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x8, x21, x8
	ldr	x0, [x8]
Lloh1365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.621@PAGE
Lloh1366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.621@PAGEOFF]
	bl	_objc_msgSend
	cbz	x19, LBB83_3
; %bb.2:
Lloh1367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh1368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	b	LBB83_4
LBB83_3:
Lloh1369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1371:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh1372:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x0, eq
Lloh1373:
	adrp	x1, l__unnamed_cfstring_.352@PAGE
Lloh1374:
	add	x1, x1, l__unnamed_cfstring_.352@PAGEOFF
	mov	x0, x21
	bl	_vw_alert_on
	mov	x0, x22
	bl	_objc_release
LBB83_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp376
	brk	#0xc471
Ltmp376:
	b	_objc_release
	.loh AdrpLdr	Lloh1365, Lloh1366
	.loh AdrpLdr	Lloh1363, Lloh1364
	.loh AdrpLdr	Lloh1361, Lloh1362
	.loh AdrpLdr	Lloh1359, Lloh1360
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpAdd	Lloh1373, Lloh1374
	.loh AdrpAdd	Lloh1371, Lloh1372
	.loh AdrpLdr	Lloh1369, Lloh1370
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController applyPath:]
"-[VWCatalogController applyPath:]":    ; @"\01-[VWCatalogController applyPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x19, x0
	mov	x0, x2
	bl	_vw_use_file_path
Lloh1375:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGE
Lloh1376:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.282@PAGEOFF]
Lloh1377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh1378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh1379:
	adrp	x2, l__unnamed_cfstring_.357@PAGE
Lloh1380:
	add	x2, x2, l__unnamed_cfstring_.357@PAGEOFF
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh1382:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB84_2
; %bb.1:
Lloh1383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh1384:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh1386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh1388:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	fmov	d9, #0.50000000
	fmul	d8, d2, d9
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x24
	bl	_objc_msgSend
	fmul	d9, d3, d9
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh1390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB84_2:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Lloh1391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh1392:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
Lloh1393:
	adrp	x2, l__unnamed_cfstring_.366@PAGE
Lloh1394:
	add	x2, x2, l__unnamed_cfstring_.366@PAGEOFF
Lloh1395:
	adrp	x4, ___block_literal_global.736@PAGE
Lloh1396:
	add	x4, x4, ___block_literal_global.736@PAGEOFF
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh1398:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Lloh1399:
	adrp	x2, l__unnamed_cfstring_.373@PAGE
Lloh1400:
	add	x2, x2, l__unnamed_cfstring_.373@PAGEOFF
Lloh1401:
	adrp	x4, ___block_literal_global.738@PAGE
Lloh1402:
	add	x4, x4, ___block_literal_global.738@PAGEOFF
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Lloh1403:
	adrp	x2, l__unnamed_cfstring_.377@PAGE
Lloh1404:
	add	x2, x2, l__unnamed_cfstring_.377@PAGEOFF
Lloh1405:
	adrp	x4, ___block_literal_global.740@PAGE
Lloh1406:
	add	x4, x4, ___block_literal_global.740@PAGEOFF
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Lloh1407:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh1408:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x1, x21
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh1409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh1410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp377
	brk	#0xc471
Ltmp377:
	b	_objc_release
	.loh AdrpLdr	Lloh1381, Lloh1382
	.loh AdrpAdd	Lloh1379, Lloh1380
	.loh AdrpLdr	Lloh1377, Lloh1378
	.loh AdrpAdrp	Lloh1375, Lloh1377
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpLdr	Lloh1389, Lloh1390
	.loh AdrpLdr	Lloh1387, Lloh1388
	.loh AdrpLdr	Lloh1385, Lloh1386
	.loh AdrpLdr	Lloh1383, Lloh1384
	.loh AdrpLdr	Lloh1409, Lloh1410
	.loh AdrpAdd	Lloh1407, Lloh1408
	.loh AdrpAdd	Lloh1405, Lloh1406
	.loh AdrpAdd	Lloh1403, Lloh1404
	.loh AdrpAdd	Lloh1401, Lloh1402
	.loh AdrpAdd	Lloh1399, Lloh1400
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpAdd	Lloh1395, Lloh1396
	.loh AdrpAdd	Lloh1393, Lloh1394
	.loh AdrpLdr	Lloh1391, Lloh1392
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __33-[VWCatalogController applyPath:]_block_invoke
"___33-[VWCatalogController applyPath:]_block_invoke": ; @"__33-[VWCatalogController applyPath:]_block_invoke"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	mov	w1, #1                          ; =0x1
	b	_vw_set_where
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __33-[VWCatalogController applyPath:]_block_invoke_2
"___33-[VWCatalogController applyPath:]_block_invoke_2": ; @"__33-[VWCatalogController applyPath:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	mov	w1, #0                          ; =0x0
	b	_vw_set_where
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __33-[VWCatalogController applyPath:]_block_invoke_3
"___33-[VWCatalogController applyPath:]_block_invoke_3": ; @"__33-[VWCatalogController applyPath:]_block_invoke_3"
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	mov	w1, #1                          ; =0x1
	b	_vw_set_where
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWCatalogController .cxx_destruct]
"-[VWCatalogController .cxx_destruct]": ; @"\01-[VWCatalogController .cxx_destruct]"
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
	mov	x19, x0
Lloh1411:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._query@PAGE
Lloh1412:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._query@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1413:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGE
Lloh1414:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allCategories@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1415:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGE
Lloh1416:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._allItems@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1417:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._search@PAGE
Lloh1418:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._search@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1419:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGE
Lloh1420:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._cv@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1421:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGE
Lloh1422:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._sizes@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1423:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGE
Lloh1424:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._loading@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1425:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGE
Lloh1426:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._thumbs@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1427:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGE
Lloh1428:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._progress@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1429:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._error@PAGE
Lloh1430:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._error@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1431:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._items@PAGE
Lloh1432:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._items@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1433:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGE
Lloh1434:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._categories@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1435:
	adrp	x8, _OBJC_IVAR_$_VWCatalogController._address@PAGE
Lloh1436:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWCatalogController._address@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp378
	brk	#0xc471
Ltmp378:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh1435, Lloh1436
	.loh AdrpLdr	Lloh1433, Lloh1434
	.loh AdrpLdr	Lloh1431, Lloh1432
	.loh AdrpLdr	Lloh1429, Lloh1430
	.loh AdrpLdr	Lloh1427, Lloh1428
	.loh AdrpLdr	Lloh1425, Lloh1426
	.loh AdrpLdr	Lloh1423, Lloh1424
	.loh AdrpLdr	Lloh1421, Lloh1422
	.loh AdrpLdr	Lloh1419, Lloh1420
	.loh AdrpLdr	Lloh1417, Lloh1418
	.loh AdrpLdr	Lloh1415, Lloh1416
	.loh AdrpLdr	Lloh1413, Lloh1414
	.loh AdrpLdr	Lloh1411, Lloh1412
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWLibraryController viewDidLoad]
"-[VWLibraryController viewDidLoad]":   ; @"\01-[VWLibraryController viewDidLoad]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
	mov	x19, x0
Lloh1437:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.923@PAGE
Lloh1438:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.923@PAGEOFF]
	stp	x0, x8, [sp]
Lloh1439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh1441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh1442:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Lloh1443:
	adrp	x2, l__unnamed_cfstring_.926@PAGE
Lloh1444:
	add	x2, x2, l__unnamed_cfstring_.926@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh1446:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh1448:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh1450:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh1451:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.567@PAGE
Lloh1452:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.567@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh1453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.569@PAGE
Lloh1454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.569@PAGEOFF]
	fmov	d0, #8.00000000
	bl	_objc_msgSend
Lloh1455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.571@PAGE
Lloh1456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.571@PAGEOFF]
	fmov	d0, #12.00000000
	mov	x0, x20
	bl	_objc_msgSend
Lloh1457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.573@PAGE
Lloh1458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.573@PAGEOFF]
	fmov	d0, #12.00000000
	fmov	d1, #12.00000000
	fmov	d2, #24.00000000
	fmov	d3, #12.00000000
	mov	x0, x20
	bl	_objc_msgSend
Lloh1459:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.574@PAGE
Lloh1460:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.574@PAGEOFF]
	bl	_objc_alloc
	mov	x24, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh1461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh1462:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
Lloh1463:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.576@PAGE
Lloh1464:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.576@PAGEOFF]
	mov	x0, x24
	mov	x2, x20
	bl	_objc_msgSend
Lloh1465:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGE
Lloh1466:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGEOFF]
	add	x24, x19, x8
	ldr	x8, [x24]
	str	x0, [x24]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x24]
Lloh1467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh1468:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x24]
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x24]
Lloh1469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.578@PAGE
Lloh1470:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.578@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x0, [x24]
Lloh1471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh1472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	ldr	x22, [x24]
Lloh1473:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.579@PAGE
Lloh1474:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.579@PAGEOFF]
	bl	_objc_opt_class
	mov	x2, x0
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.584@PAGE
Lloh1476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.584@PAGEOFF]
Lloh1477:
	adrp	x3, l__unnamed_cfstring_.582@PAGE
Lloh1478:
	add	x3, x3, l__unnamed_cfstring_.582@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x24]
Lloh1479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh1480:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh1481:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.556@PAGE
Lloh1482:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.556@PAGEOFF]
Lloh1483:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.558@PAGE
Lloh1484:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.558@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh1485:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGE
Lloh1486:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
	bl	_vw_library_files
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh1487:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1488:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x24]
Lloh1489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.621@PAGE
Lloh1490:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.621@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh1489, Lloh1490
	.loh AdrpLdr	Lloh1487, Lloh1488
	.loh AdrpLdr	Lloh1485, Lloh1486
	.loh AdrpLdr	Lloh1483, Lloh1484
	.loh AdrpAdrp	Lloh1481, Lloh1483
	.loh AdrpLdr	Lloh1481, Lloh1482
	.loh AdrpLdr	Lloh1479, Lloh1480
	.loh AdrpAdd	Lloh1477, Lloh1478
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpLdr	Lloh1471, Lloh1472
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpLdr	Lloh1467, Lloh1468
	.loh AdrpLdr	Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1463, Lloh1464
	.loh AdrpLdr	Lloh1461, Lloh1462
	.loh AdrpLdr	Lloh1459, Lloh1460
	.loh AdrpLdr	Lloh1457, Lloh1458
	.loh AdrpLdr	Lloh1455, Lloh1456
	.loh AdrpLdr	Lloh1453, Lloh1454
	.loh AdrpLdr	Lloh1451, Lloh1452
	.loh AdrpLdr	Lloh1449, Lloh1450
	.loh AdrpLdr	Lloh1447, Lloh1448
	.loh AdrpLdr	Lloh1445, Lloh1446
	.loh AdrpAdd	Lloh1443, Lloh1444
	.loh AdrpLdr	Lloh1441, Lloh1442
	.loh AdrpLdr	Lloh1439, Lloh1440
	.loh AdrpLdr	Lloh1437, Lloh1438
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWLibraryController collectionView:numberOfItemsInSection:]
"-[VWLibraryController collectionView:numberOfItemsInSection:]": ; @"\01-[VWLibraryController collectionView:numberOfItemsInSection:]"
	.cfi_startproc
; %bb.0:
Lloh1491:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1492:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
Lloh1493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh1493, Lloh1494
	.loh AdrpLdr	Lloh1491, Lloh1492
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWLibraryController collectionView:layout:sizeForItemAtIndexPath:]
lCPI91_0:
	.quad	0x4080400000000000              ; double 520
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWLibraryController collectionView:layout:sizeForItemAtIndexPath:]": ; @"\01-[VWLibraryController collectionView:layout:sizeForItemAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x0, x2
Lloh1495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh1496:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
Lloh1497:
	adrp	x8, lCPI91_0@PAGE
Lloh1498:
	ldr	d0, [x8, lCPI91_0@PAGEOFF]
	fcmp	d2, d0
	mov	w8, #3                          ; =0x3
	mov	w9, #4                          ; =0x4
	csel	w8, w9, w8, gt
	fmov	d0, #-24.00000000
	fadd	d0, d2, d0
	lsl	w9, w8, #3
	sub	w9, w9, #8
	ucvtf	d1, w9
	fsub	d0, d0, d1
	ucvtf	d1, w8
	fdiv	d0, d0, d1
	frintm	d0, d0
	fmov	d1, #16.00000000
	fmul	d1, d0, d1
	fmov	d2, #9.00000000
	fdiv	d1, d1, d2
	frinta	d1, d1
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d2, x8
	fadd	d1, d1, d2
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1497, Lloh1498
	.loh AdrpLdr	Lloh1495, Lloh1496
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWLibraryController collectionView:cellForItemAtIndexPath:]
lCPI92_0:
	.quad	0x4080400000000000              ; double 520
lCPI92_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWLibraryController collectionView:cellForItemAtIndexPath:]": ; @"\01-[VWLibraryController collectionView:cellForItemAtIndexPath:]"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	mov	x20, x3
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh1499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.703@PAGE
Lloh1500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.703@PAGEOFF]
Lloh1501:
	adrp	x2, l__unnamed_cfstring_.582@PAGE
Lloh1502:
	add	x2, x2, l__unnamed_cfstring_.582@PAGEOFF
	mov	x0, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh1504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1505:
	adrp	x8, lCPI92_0@PAGE
Lloh1506:
	ldr	d0, [x8, lCPI92_0@PAGEOFF]
	fcmp	d2, d0
	mov	w8, #3                          ; =0x3
	mov	w9, #4                          ; =0x4
	csel	w8, w9, w8, gt
	fmov	d0, #-24.00000000
	fadd	d0, d2, d0
	lsl	w9, w8, #3
	sub	w9, w9, #8
	ucvtf	d1, w9
	fsub	d0, d0, d1
	ucvtf	d1, w8
	fdiv	d0, d0, d1
	frintm	d0, d0
	fmov	d1, #16.00000000
	fmul	d1, d0, d1
	fmov	d2, #9.00000000
	fdiv	d1, d1, d2
	frinta	d1, d1
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d2, x8
	fadd	d1, d1, d2
Lloh1507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.708@PAGE
Lloh1508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.708@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1509:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1510:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x8, x23, x8
	ldr	x22, [x8]
Lloh1511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x2, x0
Lloh1513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.325@PAGE
Lloh1516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.325@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.709@PAGE
Lloh1518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.709@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh1519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh1520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh1521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.713@PAGE
Lloh1522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.713@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh1524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh1525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.714@PAGE
Lloh1526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.714@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1527:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGE
Lloh1528:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGEOFF]
	add	x8, x23, x8
	ldr	x0, [x8]
Lloh1529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.614@PAGE
Lloh1530:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.614@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.710@PAGE
Lloh1532:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.710@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh1533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	cbnz	x24, LBB92_3
; %bb.1:
	add	x0, sp, #56
	mov	x1, x23
	bl	_objc_initWeak
	mov	w0, #25                         ; =0x19
	mov	x1, #0                          ; =0x0
	bl	_dispatch_get_global_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x26, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x26
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1535:
	adrp	x8, lCPI92_1@PAGE
Lloh1536:
	ldr	d0, [x8, lCPI92_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x26, #16
	adrp	x16, "___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1537:
	adrp	x8, "___block_descriptor_56_e8_32s40s48w_e5_v8?0l"@PAGE
Lloh1538:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #32]
	add	x0, x26, #48
	add	x1, sp, #56
	bl	_objc_copyWeak
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #40]
Ltmp298:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp299:
; %bb.2:
	mov	x25, x0
	mov	x0, x23
	mov	x1, x25
	bl	_dispatch_async
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	add	x0, x26, #48
	bl	_objc_destroyWeak
	ldr	x0, [sp, #32]
	bl	_objc_release
	add	x0, sp, #56
	bl	_objc_destroyWeak
LBB92_3:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp379
	brk	#0xc471
Ltmp379:
	b	_objc_autoreleaseReturnValue
LBB92_4:
Ltmp300:
	mov	x19, x0
	add	x0, x26, #48
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1533, Lloh1534
	.loh AdrpLdr	Lloh1531, Lloh1532
	.loh AdrpLdr	Lloh1529, Lloh1530
	.loh AdrpLdr	Lloh1527, Lloh1528
	.loh AdrpLdr	Lloh1525, Lloh1526
	.loh AdrpLdr	Lloh1523, Lloh1524
	.loh AdrpLdr	Lloh1521, Lloh1522
	.loh AdrpLdr	Lloh1519, Lloh1520
	.loh AdrpLdr	Lloh1517, Lloh1518
	.loh AdrpLdr	Lloh1515, Lloh1516
	.loh AdrpLdr	Lloh1513, Lloh1514
	.loh AdrpLdr	Lloh1511, Lloh1512
	.loh AdrpLdr	Lloh1509, Lloh1510
	.loh AdrpLdr	Lloh1507, Lloh1508
	.loh AdrpLdr	Lloh1505, Lloh1506
	.loh AdrpLdr	Lloh1503, Lloh1504
	.loh AdrpAdd	Lloh1501, Lloh1502
	.loh AdrpLdr	Lloh1499, Lloh1500
	.loh AdrpAdd	Lloh1537, Lloh1538
	.loh AdrpLdr	Lloh1535, Lloh1536
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table92:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp298-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp298
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp299-Ltmp298                ;   Call between Ltmp298 and Ltmp299
	.uleb128 Ltmp300-Lfunc_begin10          ;     jumps to Ltmp300
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp299            ;   Call between Ltmp299 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke
lCPI93_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke": ; @"__61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x21, x0
	ldr	x0, [x0, #32]
	bl	_vw_library_path_for
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_vw_video_thumb_for_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x22, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1539:
	adrp	x8, lCPI93_0@PAGE
Lloh1540:
	ldr	d0, [x8, lCPI93_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x22, #16
	adrp	x16, "___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke_2"@PAGE
	add	x16, x16, "___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh1541:
	adrp	x8, "___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"@PAGE
Lloh1542:
	add	x8, x8, "___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x22, #56
	add	x1, x21, #48
	bl	_objc_copyWeak
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #32]
	ldr	x0, [x21, #32]
	bl	_objc_retain
	str	x0, [sp, #40]
	ldr	x0, [x21, #40]
	bl	_objc_retain
	str	x0, [sp, #48]
Ltmp301:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp302:
; %bb.1:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	add	x0, x22, #56
	bl	_objc_destroyWeak
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB93_2:
Ltmp303:
	mov	x19, x0
	add	x0, x22, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1541, Lloh1542
	.loh AdrpLdr	Lloh1539, Lloh1540
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table93:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp301-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp301
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp302-Ltmp301                ;   Call between Ltmp301 and Ltmp302
	.uleb128 Ltmp303-Lfunc_begin11          ;     jumps to Ltmp303
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Lfunc_end11-Ltmp302            ;   Call between Ltmp302 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke_2
"___61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke_2": ; @"__61-[VWLibraryController collectionView:cellForItemAtIndexPath:]_block_invoke_2"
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
	mov	x20, x0
	add	x0, x0, #56
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB94_5
; %bb.1:
	ldr	x2, [x20, #32]
	cbz	x2, LBB94_5
; %bb.2:
Lloh1543:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGE
Lloh1544:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	ldr	x3, [x20, #40]
Lloh1545:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.657@PAGE
Lloh1546:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.657@PAGEOFF]
	bl	_objc_msgSend
Lloh1547:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGE
Lloh1548:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
	ldr	x2, [x20, #48]
Lloh1549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.721@PAGE
Lloh1550:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.721@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB94_4
; %bb.3:
	ldr	x20, [x20, #32]
Lloh1551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.710@PAGE
Lloh1552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.710@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB94_4:
	mov	x0, x21
	bl	_objc_release
LBB94_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp380
	brk	#0xc471
Ltmp380:
	b	_objc_release
	.loh AdrpLdr	Lloh1549, Lloh1550
	.loh AdrpLdr	Lloh1547, Lloh1548
	.loh AdrpLdr	Lloh1545, Lloh1546
	.loh AdrpLdr	Lloh1543, Lloh1544
	.loh AdrpLdr	Lloh1553, Lloh1554
	.loh AdrpLdr	Lloh1551, Lloh1552
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWLibraryController collectionView:didSelectItemAtIndexPath:]
"-[VWLibraryController collectionView:didSelectItemAtIndexPath:]": ; @"\01-[VWLibraryController collectionView:didSelectItemAtIndexPath:]"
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
	mov	x19, x0
Lloh1555:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1556:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x8, x0, x8
	ldr	x20, [x8]
Lloh1557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x3
	bl	_objc_msgSend
	mov	x2, x0
Lloh1559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1560:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_vw_library_path_for
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_vw_use_file_path
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh1561:
	adrp	x1, l__unnamed_cfstring_.929@PAGE
Lloh1562:
	add	x1, x1, l__unnamed_cfstring_.929@PAGEOFF
Lloh1563:
	adrp	x2, l__unnamed_cfstring_.932@PAGE
Lloh1564:
	add	x2, x2, l__unnamed_cfstring_.932@PAGEOFF
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp381
	brk	#0xc471
Ltmp381:
	b	_vw_alert_on
	.loh AdrpAdd	Lloh1563, Lloh1564
	.loh AdrpAdd	Lloh1561, Lloh1562
	.loh AdrpLdr	Lloh1559, Lloh1560
	.loh AdrpLdr	Lloh1557, Lloh1558
	.loh AdrpLdr	Lloh1555, Lloh1556
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]
lCPI96_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]": ; @"\01-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh1565:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1566:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x8, x21, x8
	ldr	x22, [x8]
Lloh1567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1568:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1570:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	add	x0, sp, #56
	mov	x1, x21
	bl	_objc_initWeak
Lloh1571:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.933@PAGE
Lloh1572:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.933@PAGEOFF]
	add	x24, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1573:
	adrp	x8, lCPI96_0@PAGE
Lloh1574:
	ldr	d0, [x8, lCPI96_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x24, #16
	adrp	x16, "___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke"@PAGE
	add	x16, x16, "___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh1575:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGE
Lloh1576:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x22
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #40]
	add	x0, x24, #40
	add	x1, sp, #56
	bl	_objc_copyWeak
Lloh1577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.955@PAGE
Lloh1578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.955@PAGEOFF]
Ltmp304:
	add	x4, sp, #8
	mov	x0, x23
	mov	x2, #0                          ; =0x0
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp305:
; %bb.1:
	mov	x22, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	ldr	x0, [sp, #40]
	bl	_objc_release
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp382
	brk	#0xc471
Ltmp382:
	b	_objc_autoreleaseReturnValue
LBB96_2:
Ltmp306:
	mov	x19, x0
	add	x0, x24, #40
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpAdd	Lloh1575, Lloh1576
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpAdrp	Lloh1571, Lloh1573
	.loh AdrpLdr	Lloh1571, Lloh1572
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpLdr	Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1565, Lloh1566
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table96:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp304-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp304
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp305-Ltmp304                ;   Call between Ltmp304 and Ltmp305
	.uleb128 Ltmp306-Lfunc_begin12          ;     jumps to Ltmp306
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp305            ;   Call between Ltmp305 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke
lCPI97_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke": ; @"__87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x22, x0
Lloh1579:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1580:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1581:
	ldr	x8, [x8]
	str	x8, [sp, #56]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Lloh1582:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.934@PAGE
Lloh1583:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.934@PAGEOFF]
Lloh1584:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGE
Lloh1585:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.529@PAGEOFF]
Lloh1586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh1587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
Ltmp307:
Lloh1588:
	adrp	x2, l__unnamed_cfstring_.940@PAGE
Lloh1589:
	add	x2, x2, l__unnamed_cfstring_.940@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp308:
; %bb.1:
	mov	x21, x0
	mov	x23, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1590:
	adrp	x8, lCPI97_0@PAGE
Lloh1591:
	ldr	d0, [x8, lCPI97_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x23, #16
	adrp	x16, "___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke_2"@PAGE
	add	x16, x16, "___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh1592:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l"@PAGE
Lloh1593:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	ldr	x0, [x22, #32]
	bl	_objc_retain
	str	x0, [sp, #32]
Ltmp309:
	add	x0, x23, #40
	add	x1, x22, #40
	bl	_objc_copyWeak
Ltmp310:
; %bb.2:
Lloh1594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.945@PAGE
Lloh1595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.945@PAGEOFF]
Ltmp311:
Lloh1596:
	adrp	x2, l__unnamed_cfstring_.937@PAGE
Lloh1597:
	add	x2, x2, l__unnamed_cfstring_.937@PAGEOFF
	mov	x5, sp
	mov	x0, x20
	mov	x3, x21
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp312:
; %bb.3:
Ltmp314:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Ltmp315:
; %bb.4:
Lloh1598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.947@PAGE
Lloh1599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.947@PAGEOFF]
Ltmp316:
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp317:
; %bb.5:
Lloh1600:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.948@PAGE
Lloh1601:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.948@PAGEOFF]
	str	x20, [sp, #48]
Lloh1602:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGE
Lloh1603:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
Lloh1604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp318:
	add	x2, sp, #48
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp319:
; %bb.6:
	mov	x22, x0
Lloh1606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.950@PAGE
Lloh1607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.950@PAGEOFF]
Ltmp320:
Lloh1608:
	adrp	x2, l__unnamed_cfstring_.250@PAGE
Lloh1609:
	add	x2, x2, l__unnamed_cfstring_.250@PAGEOFF
	mov	x0, x21
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp321:
; %bb.7:
Ltmp325:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Ltmp326:
; %bb.8:
Ltmp327:
	mov	x0, x20
	bl	_objc_release
Ltmp328:
; %bb.9:
Ltmp329:
	add	x0, x23, #40
	bl	_objc_destroyWeak
Ltmp330:
; %bb.10:
	ldr	x0, [sp, #32]
Ltmp331:
	bl	_objc_release
Ltmp332:
; %bb.11:
Ltmp333:
	mov	x0, x19
	bl	_objc_release
Ltmp334:
; %bb.12:
	ldr	x8, [sp, #56]
Lloh1610:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1611:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1612:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB97_14
; %bb.13:
	mov	x0, x21
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp383
	brk	#0xc471
Ltmp383:
	b	_objc_autoreleaseReturnValue
LBB97_14:
	bl	___stack_chk_fail
LBB97_15:
Ltmp313:
	b	LBB97_17
LBB97_16:
Ltmp322:
LBB97_17:
	mov	x19, x0
Ltmp323:
	add	x0, x23, #40
	bl	_objc_destroyWeak
Ltmp324:
	b	LBB97_19
LBB97_18:
Ltmp335:
	mov	x19, x0
LBB97_19:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1588, Lloh1589
	.loh AdrpLdr	Lloh1586, Lloh1587
	.loh AdrpAdrp	Lloh1584, Lloh1586
	.loh AdrpLdr	Lloh1584, Lloh1585
	.loh AdrpAdrp	Lloh1582, Lloh1584
	.loh AdrpLdr	Lloh1582, Lloh1583
	.loh AdrpLdrGotLdr	Lloh1579, Lloh1580, Lloh1581
	.loh AdrpAdd	Lloh1592, Lloh1593
	.loh AdrpLdr	Lloh1590, Lloh1591
	.loh AdrpAdd	Lloh1596, Lloh1597
	.loh AdrpLdr	Lloh1594, Lloh1595
	.loh AdrpLdr	Lloh1598, Lloh1599
	.loh AdrpLdr	Lloh1604, Lloh1605
	.loh AdrpAdrp	Lloh1602, Lloh1604
	.loh AdrpLdr	Lloh1602, Lloh1603
	.loh AdrpAdrp	Lloh1600, Lloh1602
	.loh AdrpLdr	Lloh1600, Lloh1601
	.loh AdrpAdd	Lloh1608, Lloh1609
	.loh AdrpLdr	Lloh1606, Lloh1607
	.loh AdrpLdrGotLdr	Lloh1610, Lloh1611, Lloh1612
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table97:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp307-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp307
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp335-Lfunc_begin13          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp310-Ltmp309                ;   Call between Ltmp309 and Ltmp310
	.uleb128 Ltmp335-Lfunc_begin13          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp312-Ltmp311                ;   Call between Ltmp311 and Ltmp312
	.uleb128 Ltmp313-Lfunc_begin13          ;     jumps to Ltmp313
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp315-Ltmp314                ;   Call between Ltmp314 and Ltmp315
	.uleb128 Ltmp335-Lfunc_begin13          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp321-Ltmp316                ;   Call between Ltmp316 and Ltmp321
	.uleb128 Ltmp322-Lfunc_begin13          ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp334-Ltmp325                ;   Call between Ltmp325 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin13          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp323-Ltmp334                ;   Call between Ltmp334 and Ltmp323
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.uleb128 Ltmp335-Lfunc_begin13          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Lfunc_end13-Ltmp324            ;   Call between Ltmp324 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke_2
"___87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke_2": ; @"__87-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]_block_invoke_2"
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
	mov	x19, x0
	ldr	x0, [x0, #32]
	bl	_vw_library_remove
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB98_2
; %bb.1:
	bl	_vw_library_files
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh1613:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1614:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x9, x19, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
Lloh1615:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGE
Lloh1616:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGEOFF]
	add	x8, x19, x8
	ldr	x0, [x8]
Lloh1617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.621@PAGE
Lloh1618:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.621@PAGEOFF]
	bl	_objc_msgSend
LBB98_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp384
	brk	#0xc471
Ltmp384:
	b	_objc_release
	.loh AdrpLdr	Lloh1617, Lloh1618
	.loh AdrpLdr	Lloh1615, Lloh1616
	.loh AdrpLdr	Lloh1613, Lloh1614
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[VWLibraryController .cxx_destruct]
"-[VWLibraryController .cxx_destruct]": ; @"\01-[VWLibraryController .cxx_destruct]"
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
	mov	x19, x0
Lloh1619:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGE
Lloh1620:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._cv@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1621:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGE
Lloh1622:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._thumbs@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh1623:
	adrp	x8, _OBJC_IVAR_$_VWLibraryController._files@PAGE
Lloh1624:
	ldrsw	x8, [x8, _OBJC_IVAR_$_VWLibraryController._files@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp385
	brk	#0xc471
Ltmp385:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpLdr	Lloh1621, Lloh1622
	.loh AdrpLdr	Lloh1619, Lloh1620
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function vw_present_sheet_page
lCPI100_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_vw_present_sheet_page
	.p2align	2
_vw_present_sheet_page:                 ; @vw_present_sheet_page
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x21, x0
Lloh1625:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.962@PAGE
Lloh1626:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.962@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh1627:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.963@PAGE
Lloh1628:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.963@PAGEOFF]
	bl	_objc_alloc
Lloh1629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.965@PAGE
Lloh1630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.965@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh1631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.967@PAGE
Lloh1632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.967@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1633:
	adrp	x0, l_.str.968@PAGE
Lloh1634:
	add	x0, x0, l_.str.968@PAGEOFF
	bl	_rl_getClass
	cbz	x0, LBB100_4
; %bb.1:
Lloh1635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.970@PAGE
Lloh1636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.970@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB100_3
; %bb.2:
Lloh1637:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.971@PAGE
Lloh1638:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.971@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB100_5
LBB100_3:
	mov	x0, x22
	bl	_objc_release
LBB100_4:
Lloh1639:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.972@PAGE
Lloh1640:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.972@PAGEOFF]
Lloh1641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.974@PAGE
Lloh1642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.974@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.976@PAGE
Lloh1644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.976@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.978@PAGE
Lloh1646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.978@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x22, LBB100_6
LBB100_5:
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1647:
	adrp	x9, lCPI100_0@PAGE
Lloh1648:
	ldr	d0, [x9, lCPI100_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ___vw_present_sheet_page_block_invoke@PAGE
	add	x16, x16, ___vw_present_sheet_page_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1649:
	adrp	x8, "___block_descriptor_44_e8_32s_e5_v8?0l"@PAGE
Lloh1650:
	add	x8, x8, "___block_descriptor_44_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	w21, [sp, #40]
	mov	x0, x20
	bl	_objc_retain
	mov	x2, x0
	str	x0, [sp, #32]
Lloh1651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh1652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	mov	x4, sp
	mov	x0, x22
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB100_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh1633, Lloh1634
	.loh AdrpLdr	Lloh1631, Lloh1632
	.loh AdrpLdr	Lloh1629, Lloh1630
	.loh AdrpLdr	Lloh1627, Lloh1628
	.loh AdrpLdr	Lloh1625, Lloh1626
	.loh AdrpLdr	Lloh1635, Lloh1636
	.loh AdrpLdr	Lloh1637, Lloh1638
	.loh AdrpLdr	Lloh1645, Lloh1646
	.loh AdrpLdr	Lloh1643, Lloh1644
	.loh AdrpLdr	Lloh1641, Lloh1642
	.loh AdrpAdrp	Lloh1639, Lloh1641
	.loh AdrpLdr	Lloh1639, Lloh1640
	.loh AdrpLdr	Lloh1651, Lloh1652
	.loh AdrpAdd	Lloh1649, Lloh1650
	.loh AdrpLdr	Lloh1647, Lloh1648
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __vw_present_sheet_page_block_invoke
___vw_present_sheet_page_block_invoke:  ; @__vw_present_sheet_page_block_invoke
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
	ldr	w8, [x0, #40]
	cmp	w8, #2
	b.eq	LBB101_3
; %bb.1:
	cmp	w8, #1
	b.ne	LBB101_5
; %bb.2:
	ldr	x20, [x0, #32]
Lloh1653:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGE
Lloh1654:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGEOFF]
	bl	_objc_alloc
	mov	x21, x0
	bl	_vw_frame_index_url
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh1656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x21, x0
Lloh1657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh1658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB101_4
LBB101_3:
	ldr	x20, [x0, #32]
Lloh1659:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGE
Lloh1660:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh1661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh1662:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB101_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp386
	brk	#0xc471
Ltmp386:
	b	_objc_release
LBB101_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1657, Lloh1658
	.loh AdrpLdr	Lloh1655, Lloh1656
	.loh AdrpLdr	Lloh1653, Lloh1654
	.loh AdrpLdr	Lloh1661, Lloh1662
	.loh AdrpLdr	Lloh1659, Lloh1660
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.globl	_vw_present_sheet               ; -- Begin function vw_present_sheet
	.p2align	2
_vw_present_sheet:                      ; @vw_present_sheet
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_vw_present_sheet_page
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_VWSheetViewController ; @"OBJC_CLASS_$_VWSheetViewController"
	.p2align	3, 0x0
_OBJC_CLASS_$_VWSheetViewController:
	.quad	_OBJC_METACLASS_$_VWSheetViewController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_VWSheetViewController@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_VWSheetViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"viewDidLoad"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"systemGroupedBackgroundColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.9"
_OBJC_CLASSLIST_REFERENCES_$_.9:
	.quad	_OBJC_CLASS_$_UIBarButtonItem

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"closeSheet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"initWithBarButtonSystemItem:target:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"navigationItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setRightBarButtonItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.18"
_OBJC_CLASSLIST_REFERENCES_$_.18:
	.quad	_OBJC_CLASS_$_UIScrollView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setAlwaysBounceVertical:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._scroll ; @"OBJC_IVAR_$_VWSheetViewController._scroll"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._scroll
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._scroll:
	.long	8                               ; 0x8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.29"
_OBJC_CLASSLIST_REFERENCES_$_.29:
	.quad	_OBJC_CLASS_$_UIView

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._previewBox ; @"OBJC_IVAR_$_VWSheetViewController._previewBox"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._previewBox
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._previewBox:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"enabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.40
l__unnamed_cfstring_.40:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.39
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"showLock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"showHome"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"muted"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.49
l__unnamed_cfstring_.49:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.48
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"pauseInApps"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.52
l__unnamed_cfstring_.52:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.51
	.quad	11                              ; 0xb

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.40
	.quad	l__unnamed_cfstring_.43
	.quad	l__unnamed_cfstring_.46
	.quad	l__unnamed_cfstring_.49
	.quad	l__unnamed_cfstring_.52

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	5                               ; 0x5
	.quad	__unnamed_array_storage

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._keys ; @"OBJC_IVAR_$_VWSheetViewController._keys"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._keys
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._keys:
	.long	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	"Show the video wallpaper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.57:                              ; @.str.57
	.asciz	"Lock screen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.58
l__unnamed_cfstring_.58:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.57
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"Home screen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.61
l__unnamed_cfstring_.61:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.60
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.63:                              ; @.str.63
	.asciz	"Muted"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.64
l__unnamed_cfstring_.64:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.63
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.66:                              ; @.str.66
	.asciz	"Pause while an app is open"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.67
l__unnamed_cfstring_.67:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.66
	.quad	26                              ; 0x1a

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.69
__unnamed_array_storage.69:
	.quad	l__unnamed_cfstring_.55
	.quad	l__unnamed_cfstring_.58
	.quad	l__unnamed_cfstring_.61
	.quad	l__unnamed_cfstring_.64
	.quad	l__unnamed_cfstring_.67

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.70
l__unnamed_nsarray_.70:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	5                               ; 0x5
	.quad	__unnamed_array_storage.69

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.71"
_OBJC_CLASSLIST_REFERENCES_$_.71:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._switches ; @"OBJC_IVAR_$_VWSheetViewController._switches"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._switches
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._switches:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"secondarySystemGroupedBackgroundColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.78"
_OBJC_CLASSLIST_REFERENCES_$_.78:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.83"
_OBJC_CLASSLIST_REFERENCES_$_.83:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.88"
_OBJC_CLASSLIST_REFERENCES_$_.88:
	.quad	_OBJC_CLASS_$_UISwitch

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setOn:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"switchChanged:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"fromPhotos"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"fromFiles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"fromURL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"catalog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"downloaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"rehook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"builtin"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.121
l__unnamed_cfstring_.121:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.120
	.quad	7                               ; 0x7

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.123
__unnamed_array_storage.123:
	.quad	l__unnamed_cfstring_.103
	.quad	l__unnamed_cfstring_.106
	.quad	l__unnamed_cfstring_.109
	.quad	l__unnamed_cfstring_.112
	.quad	l__unnamed_cfstring_.115
	.quad	l__unnamed_cfstring_.118
	.quad	l__unnamed_cfstring_.121

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.124
l__unnamed_nsarray_.124:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	7                               ; 0x7
	.quad	__unnamed_array_storage.123

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._buttonKeys ; @"OBJC_IVAR_$_VWSheetViewController._buttonKeys"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._buttonKeys
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._buttonKeys:
	.long	64                              ; 0x40

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.126
l_.str.126:
	.short	67                              ; 0x43
	.short	104                             ; 0x68
	.short	111                             ; 0x6f
	.short	111                             ; 0x6f
	.short	115                             ; 0x73
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	102                             ; 0x66
	.short	114                             ; 0x72
	.short	111                             ; 0x6f
	.short	109                             ; 0x6d
	.short	32                              ; 0x20
	.short	80                              ; 0x50
	.short	104                             ; 0x68
	.short	111                             ; 0x6f
	.short	116                             ; 0x74
	.short	111                             ; 0x6f
	.short	115                             ; 0x73
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.126
	.quad	19                              ; 0x13

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.129
l_.str.129:
	.short	67                              ; 0x43
	.short	104                             ; 0x68
	.short	111                             ; 0x6f
	.short	111                             ; 0x6f
	.short	115                             ; 0x73
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	102                             ; 0x66
	.short	114                             ; 0x72
	.short	111                             ; 0x6f
	.short	109                             ; 0x6d
	.short	32                              ; 0x20
	.short	70                              ; 0x46
	.short	105                             ; 0x69
	.short	108                             ; 0x6c
	.short	101                             ; 0x65
	.short	115                             ; 0x73
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.129
	.quad	18                              ; 0x12

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.132
l_.str.132:
	.short	70                              ; 0x46
	.short	114                             ; 0x72
	.short	111                             ; 0x6f
	.short	109                             ; 0x6d
	.short	32                              ; 0x20
	.short	97                              ; 0x61
	.short	32                              ; 0x20
	.short	119                             ; 0x77
	.short	101                             ; 0x65
	.short	98                              ; 0x62
	.short	32                              ; 0x20
	.short	97                              ; 0x61
	.short	100                             ; 0x64
	.short	100                             ; 0x64
	.short	114                             ; 0x72
	.short	101                             ; 0x65
	.short	115                             ; 0x73
	.short	115                             ; 0x73
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.133
l__unnamed_cfstring_.133:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.132
	.quad	19                              ; 0x13

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.135
l_.str.135:
	.short	66                              ; 0x42
	.short	114                             ; 0x72
	.short	111                             ; 0x6f
	.short	119                             ; 0x77
	.short	115                             ; 0x73
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	116                             ; 0x74
	.short	104                             ; 0x68
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	99                              ; 0x63
	.short	97                              ; 0x61
	.short	116                             ; 0x74
	.short	97                              ; 0x61
	.short	108                             ; 0x6c
	.short	111                             ; 0x6f
	.short	103                             ; 0x67
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.135
	.quad	19                              ; 0x13

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.138
l_.str.138:
	.short	68                              ; 0x44
	.short	111                             ; 0x6f
	.short	119                             ; 0x77
	.short	110                             ; 0x6e
	.short	108                             ; 0x6c
	.short	111                             ; 0x6f
	.short	97                              ; 0x61
	.short	100                             ; 0x64
	.short	101                             ; 0x65
	.short	100                             ; 0x64
	.short	32                              ; 0x20
	.short	118                             ; 0x76
	.short	105                             ; 0x69
	.short	100                             ; 0x64
	.short	101                             ; 0x65
	.short	111                             ; 0x6f
	.short	115                             ; 0x73
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.138
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"ReHook the video"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"Use the built-in video"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.145
l__unnamed_cfstring_.145:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.144
	.quad	22                              ; 0x16

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.147
__unnamed_array_storage.147:
	.quad	l__unnamed_cfstring_.127
	.quad	l__unnamed_cfstring_.130
	.quad	l__unnamed_cfstring_.133
	.quad	l__unnamed_cfstring_.136
	.quad	l__unnamed_cfstring_.139
	.quad	l__unnamed_cfstring_.142
	.quad	l__unnamed_cfstring_.145

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.148
l__unnamed_nsarray_.148:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	7                               ; 0x7
	.quad	__unnamed_array_storage.147

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._buttons ; @"OBJC_IVAR_$_VWSheetViewController._buttons"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._buttons
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._buttons:
	.long	56                              ; 0x38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.149"
_OBJC_CLASSLIST_REFERENCES_$_.149:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"buttonWithType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"setTitle:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"buttonTapped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"setContentSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"startPreview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"stopPreview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._previewPlayer ; @"OBJC_IVAR_$_VWSheetViewController._previewPlayer"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._previewPlayer
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._previewPlayer:
	.long	24                              ; 0x18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.170"
_OBJC_CLASSLIST_REFERENCES_$_.170:
	.quad	_OBJC_CLASS_$_AVQueuePlayer

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.171"
_OBJC_CLASSLIST_REFERENCES_$_.171:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"initWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"setMuted:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.178"
_OBJC_CLASSLIST_REFERENCES_$_.178:
	.quad	_OBJC_CLASS_$_AVPlayerLayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"playerLayerWithPlayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.private_extern	_OBJC_IVAR_$_VWSheetViewController._previewLayer ; @"OBJC_IVAR_$_VWSheetViewController._previewLayer"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSheetViewController._previewLayer
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSheetViewController._previewLayer:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"setVideoGravity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"play"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"pause"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"removeFromSuperlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.195"
_OBJC_CLASSLIST_REFERENCES_$_.195:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"isOn"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"numberWithBool:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"pickPhotos"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"pickFiles"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"askAddress"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"navigationController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_VWCatalogController ; @"OBJC_CLASS_$_VWCatalogController"
	.p2align	3, 0x0
_OBJC_CLASS_$_VWCatalogController:
	.quad	_OBJC_METACLASS_$_VWCatalogController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_VWCatalogController@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.210"
_OBJC_CLASSLIST_REFERENCES_$_.210:
	.quad	_OBJC_CLASS_$_VWCatalogController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"initWithAddress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"pushViewController:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_VWLibraryController ; @"OBJC_CLASS_$_VWLibraryController"
	.p2align	3, 0x0
_OBJC_CLASS_$_VWLibraryController:
	.quad	_OBJC_METACLASS_$_VWLibraryController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_VWLibraryController@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.215"
_OBJC_CLASSLIST_REFERENCES_$_.215:
	.quad	_OBJC_CLASS_$_VWLibraryController

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"Built-in video"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.218
l__unnamed_cfstring_.218:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.217
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.220:                             ; @.str.220
	.asciz	"The wallpaper goes back to the video inside the app."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.221
l__unnamed_cfstring_.221:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.220
	.quad	52                              ; 0x34

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.222"
_OBJC_CLASSLIST_REFERENCES_$_.222:
	.quad	_OBJC_CLASS_$_PHPickerConfiguration

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_PHPickerFilter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"videosFilter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"setFilter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"setSelectionLimit:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.230"
_OBJC_CLASSLIST_REFERENCES_$_.230:
	.quad	_OBJC_CLASS_$_PHPickerViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"initWithConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"itemProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.241:              ; @OBJC_METH_VAR_NAME_.241
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.242
_OBJC_SELECTOR_REFERENCES_.242:
	.quad	l_OBJC_METH_VAR_NAME_.241

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"The video could not be read"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"localizedDescription"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"picked.mov"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"path"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"applyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"v24@?0@\"NSURL\"8@\"NSError\"16"

	.private_extern	"___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l" ; @"__block_descriptor_40_e8_32w_e27_v24\01?0\01\22NSURL\228\01\22NSError\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e27_v24?0\"NSURL\"8\"NSError\"16l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.260
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"loadFileRepresentationForTypeIdentifier:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.263"
_OBJC_CLASSLIST_REFERENCES_$_.263:
	.quad	_OBJC_CLASS_$_UIDocumentPickerViewController

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.264"
_OBJC_CLASSLIST_REFERENCES_$_.264:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"initForOpeningContentTypes:asCopy:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"pathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"lowercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"mov"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"picked.mp4"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"The video was not saved"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	23                              ; 0x17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.282"
_OBJC_CLASSLIST_REFERENCES_$_.282:
	.quad	_OBJC_CLASS_$_UIAlertController

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"Video address"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.285
l__unnamed_cfstring_.285:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.284
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"v16@?0@\"UITextField\"8"

	.private_extern	"___block_descriptor_32_e21_v16?0\"UITextField\"8l" ; @"__block_descriptor_32_e21_v16\01?0\01\22UITextField\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e21_v16?0\"UITextField\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e21_v16?0\"UITextField\"8l"
	.p2align	3, 0x0
"___block_descriptor_32_e21_v16?0\"UITextField\"8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.288
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___35-[VWSheetViewController askAddress]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e21_v16?0\"UITextField\"8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"https://example.com/video.mp4"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	29                              ; 0x1d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"setPlaceholder:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"setKeyboardType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"setAutocapitalizationType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"setAutocorrectionType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"addTextFieldWithConfigurationHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.302"
_OBJC_CLASSLIST_REFERENCES_$_.302:
	.quad	_OBJC_CLASS_$_UIAlertAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.304:                             ; @.str.304
	.asciz	"OK"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.305
l__unnamed_cfstring_.305:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.304
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"textFields"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.306

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"downloadAddress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__cstring,cstring_literals
l_.str.312:                             ; @.str.312
	.asciz	"v16@?0@\"UIAlertAction\"8"

	.private_extern	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_48_e8_32s40w_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.312
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.315

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"Cancel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.319
l__unnamed_cfstring_.319:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.318
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"lastPathComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"stringByDeletingPathExtension"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.325
_OBJC_SELECTOR_REFERENCES_.325:
	.quad	l_OBJC_METH_VAR_NAME_.324

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"download"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	8                               ; 0x8

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.330
l_.str.330:
	.short	68                              ; 0x44
	.short	111                             ; 0x6f
	.short	119                             ; 0x77
	.short	110                             ; 0x6e
	.short	108                             ; 0x6c
	.short	111                             ; 0x6f
	.short	97                              ; 0x61
	.short	100                             ; 0x64
	.short	105                             ; 0x69
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.331
l__unnamed_cfstring_.331:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.330
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.333:                             ; @.str.333
	.asciz	"0%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	2                               ; 0x2

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.336
l_.str.336:
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.337
l__unnamed_cfstring_.337:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.336
	.quad	1                               ; 0x1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.338"
_OBJC_CLASSLIST_REFERENCES_$_.338:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.340:                             ; @.str.340
	.asciz	"%d%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.341
l__unnamed_cfstring_.341:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.340
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.343
_OBJC_SELECTOR_REFERENCES_.343:
	.quad	l_OBJC_METH_VAR_NAME_.342

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"setMessage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.345
_OBJC_SELECTOR_REFERENCES_.345:
	.quad	l_OBJC_METH_VAR_NAME_.344

	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"v16@?0d8"

	.private_extern	"___block_descriptor_40_e8_32w_e8_v16?0d8l" ; @"__block_descriptor_40_e8_32w_e8_v16\01?0d8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e8_v16?0d8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e8_v16?0d8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e8_v16?0d8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.346
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"The video was not downloaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.352
l__unnamed_cfstring_.352:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.351
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.353:                             ; @.str.353
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_56_e8_32s40s48w_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40s48w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s48w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	l_.str.353
	.quad	513                             ; 0x201

	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"v24@?0@\"NSString\"8@\"NSError\"16"

	.private_extern	"___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l" ; @"__block_descriptor_48_e8_32w40w_e30_v24\01?0\01\22NSString\228\01\22NSError\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32w40w_e30_v24?0\"NSString\"8\"NSError\"16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32w40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w40w@AUTH(ia,0,addr)
	.quad	l_.str.354
	.quad	2                               ; 0x2

	.section	__TEXT,__cstring,cstring_literals
l_.str.356:                             ; @.str.356
	.asciz	"Show the video on"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.357
l__unnamed_cfstring_.357:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.356
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"popoverPresentationController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"setSourceView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"setSourceRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__cstring,cstring_literals
l_.str.365:                             ; @.str.365
	.asciz	"Lock screen and Home screen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.366
l__unnamed_cfstring_.366:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.365
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"syncSwitches"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.private_extern	"___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_40_e8_32w_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.312
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.372:                             ; @.str.372
	.asciz	"Lock screen only"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.373
l__unnamed_cfstring_.373:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.372
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.376:                             ; @.str.376
	.asciz	"Home screen only"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.377
l__unnamed_cfstring_.377:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.376
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"VWSheetViewController"

l_OBJC_CLASS_NAME_.378:                 ; @OBJC_CLASS_NAME_.378
	.asciz	"PHPickerViewControllerDelegate"

l_OBJC_CLASS_NAME_.379:                 ; @OBJC_CLASS_NAME_.379
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.382:              ; @OBJC_METH_VAR_TYPE_.382
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.384:              ; @OBJC_METH_VAR_TYPE_.384
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.386:              ; @OBJC_METH_VAR_TYPE_.386
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.388:              ; @OBJC_METH_VAR_TYPE_.388
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.390:              ; @OBJC_METH_VAR_TYPE_.390
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.392:              ; @OBJC_METH_VAR_TYPE_.392
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.394:              ; @OBJC_METH_VAR_TYPE_.394
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.398:              ; @OBJC_METH_VAR_TYPE_.398
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.399:              ; @OBJC_METH_VAR_NAME_.399
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.401:              ; @OBJC_METH_VAR_TYPE_.401
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.404:              ; @OBJC_METH_VAR_TYPE_.404
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.406:              ; @OBJC_METH_VAR_TYPE_.406
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.380
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.381
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.383
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.385
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.387
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.389
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.391
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.393
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.395
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.396
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.397
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.399
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.400
	.quad	l_OBJC_METH_VAR_TYPE_.401
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.402
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.403
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.405
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.407
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.408
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.409
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.410
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.411:             ; @OBJC_PROP_NAME_ATTR_.411
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.412:             ; @OBJC_PROP_NAME_ATTR_.412
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.413:             ; @OBJC_PROP_NAME_ATTR_.413
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.414:             ; @OBJC_PROP_NAME_ATTR_.414
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.415:             ; @OBJC_PROP_NAME_ATTR_.415
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.416:             ; @OBJC_PROP_NAME_ATTR_.416
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.417:             ; @OBJC_PROP_NAME_ATTR_.417
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.411
	.quad	l_OBJC_PROP_NAME_ATTR_.412
	.quad	l_OBJC_PROP_NAME_ATTR_.413
	.quad	l_OBJC_PROP_NAME_ATTR_.414
	.quad	l_OBJC_PROP_NAME_ATTR_.415
	.quad	l_OBJC_PROP_NAME_ATTR_.416
	.quad	l_OBJC_PROP_NAME_ATTR_.417

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.418:              ; @OBJC_METH_VAR_TYPE_.418
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.419:              ; @OBJC_METH_VAR_TYPE_.419
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.418
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	l_OBJC_METH_VAR_TYPE_.401
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	l_OBJC_METH_VAR_TYPE_.419
	.quad	l_OBJC_METH_VAR_TYPE_.419

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.379
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_PHPickerViewControllerDelegate"
__OBJC_$_PROTOCOL_REFS_PHPickerViewControllerDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"picker:didFinishPicking:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.421:              ; @OBJC_METH_VAR_TYPE_.421
	.asciz	"v32@0:8@16@24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_PHPickerViewControllerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_PHPickerViewControllerDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.420
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.422:              ; @OBJC_METH_VAR_TYPE_.422
	.asciz	"v32@0:8@\"PHPickerViewController\"16@\"NSArray\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_PHPickerViewControllerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_PHPickerViewControllerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.422

	.private_extern	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate ; @"_OBJC_PROTOCOL_$_PHPickerViewControllerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.378
	.quad	__OBJC_$_PROTOCOL_REFS_PHPickerViewControllerDelegate
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_PHPickerViewControllerDelegate
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_PHPickerViewControllerDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate ; @"_OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate:
	.quad	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.423:                 ; @OBJC_CLASS_NAME_.423
	.asciz	"UIDocumentPickerDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIDocumentPickerDelegate"
__OBJC_$_PROTOCOL_REFS_UIDocumentPickerDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"documentPicker:didPickDocumentsAtURLs:"

l_OBJC_METH_VAR_NAME_.425:              ; @OBJC_METH_VAR_NAME_.425
	.asciz	"documentPickerWasCancelled:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.426:              ; @OBJC_METH_VAR_TYPE_.426
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.427:              ; @OBJC_METH_VAR_NAME_.427
	.asciz	"documentPicker:didPickDocumentAtURL:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIDocumentPickerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIDocumentPickerDelegate:
	.long	24                              ; 0x18
	.long	3                               ; 0x3
	.quad	l_OBJC_METH_VAR_NAME_.424
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.425
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.427
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.428:              ; @OBJC_METH_VAR_TYPE_.428
	.asciz	"v32@0:8@\"UIDocumentPickerViewController\"16@\"NSArray\"24"

l_OBJC_METH_VAR_TYPE_.429:              ; @OBJC_METH_VAR_TYPE_.429
	.asciz	"v24@0:8@\"UIDocumentPickerViewController\"16"

l_OBJC_METH_VAR_TYPE_.430:              ; @OBJC_METH_VAR_TYPE_.430
	.asciz	"v32@0:8@\"UIDocumentPickerViewController\"16@\"NSURL\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIDocumentPickerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIDocumentPickerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.428
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	l_OBJC_METH_VAR_TYPE_.430

	.private_extern	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate ; @"_OBJC_PROTOCOL_$_UIDocumentPickerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIDocumentPickerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.423
	.quad	__OBJC_$_PROTOCOL_REFS_UIDocumentPickerDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIDocumentPickerDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIDocumentPickerDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate:
	.quad	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_VWSheetViewController"
__OBJC_CLASS_PROTOCOLS_$_VWSheetViewController:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate
	.quad	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_VWSheetViewController"
__OBJC_METACLASS_RO_$_VWSheetViewController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWSheetViewController
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_VWSheetViewController ; @"OBJC_METACLASS_$_VWSheetViewController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_VWSheetViewController:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_VWSheetViewController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\b"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.431:              ; @OBJC_METH_VAR_TYPE_.431
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.432:              ; @OBJC_METH_VAR_TYPE_.432
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_VWSheetViewController"
__OBJC_$_INSTANCE_METHODS_VWSheetViewController:
	.long	24                              ; 0x18
	.long	18                              ; 0x12
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController viewDidLoad]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.432
	.quad	"-[VWSheetViewController viewWillAppear:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_.432
	.quad	"-[VWSheetViewController viewWillDisappear:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.162
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController startPreview]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.168
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController stopPreview]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.10
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController closeSheet]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSheetViewController switchChanged:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSheetViewController buttonTapped:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.202
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController pickPhotos]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.420
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	"-[VWSheetViewController picker:didFinishPicking:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.204
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController pickFiles]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.424
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	"-[VWSheetViewController documentPicker:didPickDocumentsAtURLs:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.425
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSheetViewController documentPickerWasCancelled:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.206
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController askAddress]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSheetViewController downloadAddress:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSheetViewController applyPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.367
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController syncSwitches]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.433
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSheetViewController .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.434:              ; @OBJC_METH_VAR_NAME_.434
	.asciz	"_scroll"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.435:              ; @OBJC_METH_VAR_TYPE_.435
	.asciz	"@\"UIScrollView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.436:              ; @OBJC_METH_VAR_NAME_.436
	.asciz	"_previewBox"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.437:              ; @OBJC_METH_VAR_TYPE_.437
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.438:              ; @OBJC_METH_VAR_NAME_.438
	.asciz	"_previewPlayer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.439:              ; @OBJC_METH_VAR_TYPE_.439
	.asciz	"@\"AVQueuePlayer\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"_previewLayer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.441:              ; @OBJC_METH_VAR_TYPE_.441
	.asciz	"@\"AVPlayerLayer\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.442:              ; @OBJC_METH_VAR_NAME_.442
	.asciz	"_switches"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.443:              ; @OBJC_METH_VAR_TYPE_.443
	.asciz	"@\"NSMutableArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.444:              ; @OBJC_METH_VAR_NAME_.444
	.asciz	"_keys"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.445:              ; @OBJC_METH_VAR_TYPE_.445
	.asciz	"@\"NSArray\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.446:              ; @OBJC_METH_VAR_NAME_.446
	.asciz	"_buttons"

l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"_buttonKeys"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_VWSheetViewController"
__OBJC_$_INSTANCE_VARIABLES_VWSheetViewController:
	.long	32                              ; 0x20
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._scroll
	.quad	l_OBJC_METH_VAR_NAME_.434
	.quad	l_OBJC_METH_VAR_TYPE_.435
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._previewBox
	.quad	l_OBJC_METH_VAR_NAME_.436
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._previewPlayer
	.quad	l_OBJC_METH_VAR_NAME_.438
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._previewLayer
	.quad	l_OBJC_METH_VAR_NAME_.440
	.quad	l_OBJC_METH_VAR_TYPE_.441
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._switches
	.quad	l_OBJC_METH_VAR_NAME_.442
	.quad	l_OBJC_METH_VAR_TYPE_.443
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._keys
	.quad	l_OBJC_METH_VAR_NAME_.444
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._buttons
	.quad	l_OBJC_METH_VAR_NAME_.446
	.quad	l_OBJC_METH_VAR_TYPE_.443
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSheetViewController._buttonKeys
	.quad	l_OBJC_METH_VAR_NAME_.447
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_VWSheetViewController"
__OBJC_$_PROP_LIST_VWSheetViewController:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.411
	.quad	l_OBJC_PROP_NAME_ATTR_.412
	.quad	l_OBJC_PROP_NAME_ATTR_.413
	.quad	l_OBJC_PROP_NAME_ATTR_.414
	.quad	l_OBJC_PROP_NAME_ATTR_.415
	.quad	l_OBJC_PROP_NAME_ATTR_.416
	.quad	l_OBJC_PROP_NAME_ATTR_.417

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_VWSheetViewController"
__OBJC_CLASS_RO_$_VWSheetViewController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	72                              ; 0x48
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_VWSheetViewController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWSheetViewController
	.quad	__OBJC_$_INSTANCE_VARIABLES_VWSheetViewController
	.quad	0
	.quad	__OBJC_$_PROP_LIST_VWSheetViewController

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_VWGridCell        ; @"OBJC_CLASS_$_VWGridCell"
	.p2align	3, 0x0
_OBJC_CLASS_$_VWGridCell:
	.quad	_OBJC_METACLASS_$_VWGridCell@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_VWGridCell@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.448"
l_OBJC_CLASSLIST_SUP_REFS_$_.448:
	.quad	_OBJC_CLASS_$_VWGridCell

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.449"
_OBJC_CLASSLIST_REFERENCES_$_.449:
	.quad	_OBJC_CLASS_$_UIImageView

	.private_extern	_OBJC_IVAR_$_VWGridCell._thumb ; @"OBJC_IVAR_$_VWGridCell._thumb"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._thumb
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._thumb:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.450:              ; @OBJC_METH_VAR_NAME_.450
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.451
_OBJC_SELECTOR_REFERENCES_.451:
	.quad	l_OBJC_METH_VAR_NAME_.450

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.452:              ; @OBJC_METH_VAR_NAME_.452
	.asciz	"tertiarySystemFillColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.453
_OBJC_SELECTOR_REFERENCES_.453:
	.quad	l_OBJC_METH_VAR_NAME_.452

	.private_extern	_OBJC_IVAR_$_VWGridCell._name ; @"OBJC_IVAR_$_VWGridCell._name"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._name
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._name:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.454:              ; @OBJC_METH_VAR_NAME_.454
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.455
_OBJC_SELECTOR_REFERENCES_.455:
	.quad	l_OBJC_METH_VAR_NAME_.454

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.457
_OBJC_SELECTOR_REFERENCES_.457:
	.quad	l_OBJC_METH_VAR_NAME_.456

	.private_extern	_OBJC_IVAR_$_VWGridCell._badge ; @"OBJC_IVAR_$_VWGridCell._badge"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._badge
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._badge:
	.long	24                              ; 0x18

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.459
l_.str.459:
	.short	10003                           ; 0x2713
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.460
l__unnamed_cfstring_.460:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.459
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.461:              ; @OBJC_METH_VAR_NAME_.461
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.462
_OBJC_SELECTOR_REFERENCES_.462:
	.quad	l_OBJC_METH_VAR_NAME_.461

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.464
_OBJC_SELECTOR_REFERENCES_.464:
	.quad	l_OBJC_METH_VAR_NAME_.463

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.466
_OBJC_SELECTOR_REFERENCES_.466:
	.quad	l_OBJC_METH_VAR_NAME_.465

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.469:              ; @OBJC_METH_VAR_NAME_.469
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.470
_OBJC_SELECTOR_REFERENCES_.470:
	.quad	l_OBJC_METH_VAR_NAME_.469

	.private_extern	_OBJC_IVAR_$_VWGridCell._dim ; @"OBJC_IVAR_$_VWGridCell._dim"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._dim
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._dim:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.471:              ; @OBJC_METH_VAR_NAME_.471
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.472
_OBJC_SELECTOR_REFERENCES_.472:
	.quad	l_OBJC_METH_VAR_NAME_.471

	.private_extern	_OBJC_IVAR_$_VWGridCell._percent ; @"OBJC_IVAR_$_VWGridCell._percent"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._percent
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._percent:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.473:              ; @OBJC_METH_VAR_NAME_.473
	.asciz	"monospacedDigitSystemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.474
_OBJC_SELECTOR_REFERENCES_.474:
	.quad	l_OBJC_METH_VAR_NAME_.473

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.475"
_OBJC_CLASSLIST_REFERENCES_$_.475:
	.quad	_OBJC_CLASS_$_UIProgressView

	.private_extern	_OBJC_IVAR_$_VWGridCell._bar ; @"OBJC_IVAR_$_VWGridCell._bar"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWGridCell._bar
	.p2align	2, 0x0
_OBJC_IVAR_$_VWGridCell._bar:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.476:              ; @OBJC_METH_VAR_NAME_.476
	.asciz	"setProgressTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.477
_OBJC_SELECTOR_REFERENCES_.477:
	.quad	l_OBJC_METH_VAR_NAME_.476

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"setTrackTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.479
_OBJC_SELECTOR_REFERENCES_.479:
	.quad	l_OBJC_METH_VAR_NAME_.478

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"setProgress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.486:                 ; @OBJC_CLASS_NAME_.486
	.asciz	"VWGridCell"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_VWGridCell"
__OBJC_METACLASS_RO_$_VWGridCell:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.486
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_VWGridCell    ; @"OBJC_METACLASS_$_VWGridCell"
	.p2align	3, 0x0
_OBJC_METACLASS_$_VWGridCell:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_VWGridCell@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.488:              ; @OBJC_LAYOUT_BITMAP_.488
	.asciz	"\006"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.489:              ; @OBJC_METH_VAR_TYPE_.489
	.asciz	"@48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.490:              ; @OBJC_METH_VAR_NAME_.490
	.asciz	"applyLayout:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.491:              ; @OBJC_METH_VAR_TYPE_.491
	.asciz	"v32@0:8{CGSize=dd}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.492:              ; @OBJC_METH_VAR_NAME_.492
	.asciz	"showProgress:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.493:              ; @OBJC_METH_VAR_TYPE_.493
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.494:              ; @OBJC_METH_VAR_NAME_.494
	.asciz	"hideProgress"

l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"thumb"

l_OBJC_METH_VAR_NAME_.496:              ; @OBJC_METH_VAR_NAME_.496
	.asciz	"setThumb:"

l_OBJC_METH_VAR_NAME_.497:              ; @OBJC_METH_VAR_NAME_.497
	.asciz	"name"

l_OBJC_METH_VAR_NAME_.498:              ; @OBJC_METH_VAR_NAME_.498
	.asciz	"setName:"

l_OBJC_METH_VAR_NAME_.499:              ; @OBJC_METH_VAR_NAME_.499
	.asciz	"badge"

l_OBJC_METH_VAR_NAME_.500:              ; @OBJC_METH_VAR_NAME_.500
	.asciz	"setBadge:"

l_OBJC_METH_VAR_NAME_.501:              ; @OBJC_METH_VAR_NAME_.501
	.asciz	"percent"

l_OBJC_METH_VAR_NAME_.502:              ; @OBJC_METH_VAR_NAME_.502
	.asciz	"setPercent:"

l_OBJC_METH_VAR_NAME_.503:              ; @OBJC_METH_VAR_NAME_.503
	.asciz	"dim"

l_OBJC_METH_VAR_NAME_.504:              ; @OBJC_METH_VAR_NAME_.504
	.asciz	"setDim:"

l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"bar"

l_OBJC_METH_VAR_NAME_.506:              ; @OBJC_METH_VAR_NAME_.506
	.asciz	"setBar:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_VWGridCell"
__OBJC_$_INSTANCE_METHODS_VWGridCell:
	.long	24                              ; 0x18
	.long	17                              ; 0x11
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	"-[VWGridCell initWithFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.490
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	"-[VWGridCell applyLayout:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.492
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	"-[VWGridCell showProgress:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.494
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWGridCell hideProgress]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.495
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell thumb]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.496
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setThumb:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.497
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell name]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.498
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setName:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.499
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell badge]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.500
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setBadge:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.501
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell percent]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.502
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setPercent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.503
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell dim]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.504
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setDim:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.505
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWGridCell bar]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.506
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWGridCell setBar:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.433
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWGridCell .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.507:              ; @OBJC_METH_VAR_NAME_.507
	.asciz	"_thumb"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.508:              ; @OBJC_METH_VAR_TYPE_.508
	.asciz	"@\"UIImageView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.509:              ; @OBJC_METH_VAR_NAME_.509
	.asciz	"_name"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.510:              ; @OBJC_METH_VAR_TYPE_.510
	.asciz	"@\"UILabel\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.511:              ; @OBJC_METH_VAR_NAME_.511
	.asciz	"_badge"

l_OBJC_METH_VAR_NAME_.512:              ; @OBJC_METH_VAR_NAME_.512
	.asciz	"_percent"

l_OBJC_METH_VAR_NAME_.513:              ; @OBJC_METH_VAR_NAME_.513
	.asciz	"_dim"

l_OBJC_METH_VAR_NAME_.514:              ; @OBJC_METH_VAR_NAME_.514
	.asciz	"_bar"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.515:              ; @OBJC_METH_VAR_TYPE_.515
	.asciz	"@\"UIProgressView\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_VWGridCell"
__OBJC_$_INSTANCE_VARIABLES_VWGridCell:
	.long	32                              ; 0x20
	.long	6                               ; 0x6
	.quad	_OBJC_IVAR_$_VWGridCell._thumb
	.quad	l_OBJC_METH_VAR_NAME_.507
	.quad	l_OBJC_METH_VAR_TYPE_.508
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWGridCell._name
	.quad	l_OBJC_METH_VAR_NAME_.509
	.quad	l_OBJC_METH_VAR_TYPE_.510
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWGridCell._badge
	.quad	l_OBJC_METH_VAR_NAME_.511
	.quad	l_OBJC_METH_VAR_TYPE_.510
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWGridCell._percent
	.quad	l_OBJC_METH_VAR_NAME_.512
	.quad	l_OBJC_METH_VAR_TYPE_.510
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWGridCell._dim
	.quad	l_OBJC_METH_VAR_NAME_.513
	.quad	l_OBJC_METH_VAR_TYPE_.437
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWGridCell._bar
	.quad	l_OBJC_METH_VAR_NAME_.514
	.quad	l_OBJC_METH_VAR_TYPE_.515
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.516:             ; @OBJC_PROP_NAME_ATTR_.516
	.asciz	"thumb"

l_OBJC_PROP_NAME_ATTR_.517:             ; @OBJC_PROP_NAME_ATTR_.517
	.asciz	"T@\"UIImageView\",&,N,V_thumb"

l_OBJC_PROP_NAME_ATTR_.518:             ; @OBJC_PROP_NAME_ATTR_.518
	.asciz	"name"

l_OBJC_PROP_NAME_ATTR_.519:             ; @OBJC_PROP_NAME_ATTR_.519
	.asciz	"T@\"UILabel\",&,N,V_name"

l_OBJC_PROP_NAME_ATTR_.520:             ; @OBJC_PROP_NAME_ATTR_.520
	.asciz	"badge"

l_OBJC_PROP_NAME_ATTR_.521:             ; @OBJC_PROP_NAME_ATTR_.521
	.asciz	"T@\"UILabel\",&,N,V_badge"

l_OBJC_PROP_NAME_ATTR_.522:             ; @OBJC_PROP_NAME_ATTR_.522
	.asciz	"percent"

l_OBJC_PROP_NAME_ATTR_.523:             ; @OBJC_PROP_NAME_ATTR_.523
	.asciz	"T@\"UILabel\",&,N,V_percent"

l_OBJC_PROP_NAME_ATTR_.524:             ; @OBJC_PROP_NAME_ATTR_.524
	.asciz	"dim"

l_OBJC_PROP_NAME_ATTR_.525:             ; @OBJC_PROP_NAME_ATTR_.525
	.asciz	"T@\"UIView\",&,N,V_dim"

l_OBJC_PROP_NAME_ATTR_.526:             ; @OBJC_PROP_NAME_ATTR_.526
	.asciz	"bar"

l_OBJC_PROP_NAME_ATTR_.527:             ; @OBJC_PROP_NAME_ATTR_.527
	.asciz	"T@\"UIProgressView\",&,N,V_bar"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_VWGridCell"
__OBJC_$_PROP_LIST_VWGridCell:
	.long	16                              ; 0x10
	.long	6                               ; 0x6
	.quad	l_OBJC_PROP_NAME_ATTR_.516
	.quad	l_OBJC_PROP_NAME_ATTR_.517
	.quad	l_OBJC_PROP_NAME_ATTR_.518
	.quad	l_OBJC_PROP_NAME_ATTR_.519
	.quad	l_OBJC_PROP_NAME_ATTR_.520
	.quad	l_OBJC_PROP_NAME_ATTR_.521
	.quad	l_OBJC_PROP_NAME_ATTR_.522
	.quad	l_OBJC_PROP_NAME_ATTR_.523
	.quad	l_OBJC_PROP_NAME_ATTR_.524
	.quad	l_OBJC_PROP_NAME_ATTR_.525
	.quad	l_OBJC_PROP_NAME_ATTR_.526
	.quad	l_OBJC_PROP_NAME_ATTR_.527

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_VWGridCell"
__OBJC_CLASS_RO_$_VWGridCell:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	56                              ; 0x38
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.488
	.quad	l_OBJC_CLASS_NAME_.486
	.quad	__OBJC_$_INSTANCE_METHODS_VWGridCell@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_VWGridCell
	.quad	0
	.quad	__OBJC_$_PROP_LIST_VWGridCell

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_VWSBCategoryCell  ; @"OBJC_CLASS_$_VWSBCategoryCell"
	.p2align	3, 0x0
_OBJC_CLASS_$_VWSBCategoryCell:
	.quad	_OBJC_METACLASS_$_VWSBCategoryCell@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_VWSBCategoryCell@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.528"
l_OBJC_CLASSLIST_SUP_REFS_$_.528:
	.quad	_OBJC_CLASS_$_VWSBCategoryCell

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.529"
_OBJC_CLASSLIST_REFERENCES_$_.529:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__cstring,cstring_literals
l_.str.531:                             ; @.str.531
	.asciz	"folder"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.532
l__unnamed_cfstring_.532:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.531
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.534
_OBJC_SELECTOR_REFERENCES_.534:
	.quad	l_OBJC_METH_VAR_NAME_.533

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.535:              ; @OBJC_METH_VAR_NAME_.535
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.536
_OBJC_SELECTOR_REFERENCES_.536:
	.quad	l_OBJC_METH_VAR_NAME_.535

	.private_extern	_OBJC_IVAR_$_VWSBCategoryCell._icon ; @"OBJC_IVAR_$_VWSBCategoryCell._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSBCategoryCell._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSBCategoryCell._icon:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"secondaryLabelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.538
_OBJC_SELECTOR_REFERENCES_.538:
	.quad	l_OBJC_METH_VAR_NAME_.537

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.539:              ; @OBJC_METH_VAR_NAME_.539
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.540
_OBJC_SELECTOR_REFERENCES_.540:
	.quad	l_OBJC_METH_VAR_NAME_.539

	.private_extern	_OBJC_IVAR_$_VWSBCategoryCell._name ; @"OBJC_IVAR_$_VWSBCategoryCell._name"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWSBCategoryCell._name
	.p2align	2, 0x0
_OBJC_IVAR_$_VWSBCategoryCell._name:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.541:                 ; @OBJC_CLASS_NAME_.541
	.asciz	"VWSBCategoryCell"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_VWSBCategoryCell"
__OBJC_METACLASS_RO_$_VWSBCategoryCell:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.541
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_VWSBCategoryCell ; @"OBJC_METACLASS_$_VWSBCategoryCell"
	.p2align	3, 0x0
_OBJC_METACLASS_$_VWSBCategoryCell:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_VWSBCategoryCell@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.544:              ; @OBJC_LAYOUT_BITMAP_.544
	.asciz	"\002"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.545:              ; @OBJC_METH_VAR_NAME_.545
	.asciz	"icon"

l_OBJC_METH_VAR_NAME_.546:              ; @OBJC_METH_VAR_NAME_.546
	.asciz	"setIcon:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_VWSBCategoryCell"
__OBJC_$_INSTANCE_METHODS_VWSBCategoryCell:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.489
	.quad	"-[VWSBCategoryCell initWithFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.490
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	"-[VWSBCategoryCell applyLayout:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.545
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWSBCategoryCell icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.546
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSBCategoryCell setIcon:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.497
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWSBCategoryCell name]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.498
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWSBCategoryCell setName:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.433
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWSBCategoryCell .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.547:              ; @OBJC_METH_VAR_NAME_.547
	.asciz	"_icon"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_VWSBCategoryCell"
__OBJC_$_INSTANCE_VARIABLES_VWSBCategoryCell:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_VWSBCategoryCell._icon
	.quad	l_OBJC_METH_VAR_NAME_.547
	.quad	l_OBJC_METH_VAR_TYPE_.508
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWSBCategoryCell._name
	.quad	l_OBJC_METH_VAR_NAME_.509
	.quad	l_OBJC_METH_VAR_TYPE_.510
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.548:             ; @OBJC_PROP_NAME_ATTR_.548
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.549:             ; @OBJC_PROP_NAME_ATTR_.549
	.asciz	"T@\"UIImageView\",&,N,V_icon"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_VWSBCategoryCell"
__OBJC_$_PROP_LIST_VWSBCategoryCell:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_.548
	.quad	l_OBJC_PROP_NAME_ATTR_.549
	.quad	l_OBJC_PROP_NAME_ATTR_.518
	.quad	l_OBJC_PROP_NAME_ATTR_.519

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_VWSBCategoryCell"
__OBJC_CLASS_RO_$_VWSBCategoryCell:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.544
	.quad	l_OBJC_CLASS_NAME_.541
	.quad	__OBJC_$_INSTANCE_METHODS_VWSBCategoryCell@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_VWSBCategoryCell
	.quad	0
	.quad	__OBJC_$_PROP_LIST_VWSBCategoryCell

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.551"
l_OBJC_CLASSLIST_SUP_REFS_$_.551:
	.quad	_OBJC_CLASS_$_VWCatalogController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.552:              ; @OBJC_METH_VAR_NAME_.552
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.553
_OBJC_SELECTOR_REFERENCES_.553:
	.quad	l_OBJC_METH_VAR_NAME_.552

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.554:              ; @OBJC_METH_VAR_NAME_.554
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.555
_OBJC_SELECTOR_REFERENCES_.555:
	.quad	l_OBJC_METH_VAR_NAME_.554

	.private_extern	_OBJC_IVAR_$_VWCatalogController._address ; @"OBJC_IVAR_$_VWCatalogController._address"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._address
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._address:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_VWCatalogController._categories ; @"OBJC_IVAR_$_VWCatalogController._categories"
	.globl	_OBJC_IVAR_$_VWCatalogController._categories
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._categories:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_VWCatalogController._items ; @"OBJC_IVAR_$_VWCatalogController._items"
	.globl	_OBJC_IVAR_$_VWCatalogController._items
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._items:
	.long	24                              ; 0x18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.556"
_OBJC_CLASSLIST_REFERENCES_$_.556:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.557:              ; @OBJC_METH_VAR_NAME_.557
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.558
_OBJC_SELECTOR_REFERENCES_.558:
	.quad	l_OBJC_METH_VAR_NAME_.557

	.private_extern	_OBJC_IVAR_$_VWCatalogController._progress ; @"OBJC_IVAR_$_VWCatalogController._progress"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._progress
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._progress:
	.long	40                              ; 0x28

	.private_extern	_OBJC_IVAR_$_VWCatalogController._thumbs ; @"OBJC_IVAR_$_VWCatalogController._thumbs"
	.globl	_OBJC_IVAR_$_VWCatalogController._thumbs
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._thumbs:
	.long	48                              ; 0x30

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.559"
_OBJC_CLASSLIST_REFERENCES_$_.559:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.560:              ; @OBJC_METH_VAR_NAME_.560
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.561
_OBJC_SELECTOR_REFERENCES_.561:
	.quad	l_OBJC_METH_VAR_NAME_.560

	.private_extern	_OBJC_IVAR_$_VWCatalogController._loading ; @"OBJC_IVAR_$_VWCatalogController._loading"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._loading
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._loading:
	.long	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.563:                             ; @.str.563
	.asciz	"Catalog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.564
l__unnamed_cfstring_.564:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.563
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.565:              ; @OBJC_METH_VAR_NAME_.565
	.asciz	"setEdgesForExtendedLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.566
_OBJC_SELECTOR_REFERENCES_.566:
	.quad	l_OBJC_METH_VAR_NAME_.565

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.567"
_OBJC_CLASSLIST_REFERENCES_$_.567:
	.quad	_OBJC_CLASS_$_UICollectionViewFlowLayout

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.568:              ; @OBJC_METH_VAR_NAME_.568
	.asciz	"setMinimumInteritemSpacing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.569
_OBJC_SELECTOR_REFERENCES_.569:
	.quad	l_OBJC_METH_VAR_NAME_.568

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.570:              ; @OBJC_METH_VAR_NAME_.570
	.asciz	"setMinimumLineSpacing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.571
_OBJC_SELECTOR_REFERENCES_.571:
	.quad	l_OBJC_METH_VAR_NAME_.570

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.572:              ; @OBJC_METH_VAR_NAME_.572
	.asciz	"setSectionInset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.573
_OBJC_SELECTOR_REFERENCES_.573:
	.quad	l_OBJC_METH_VAR_NAME_.572

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.574"
_OBJC_CLASSLIST_REFERENCES_$_.574:
	.quad	_OBJC_CLASS_$_UICollectionView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.575:              ; @OBJC_METH_VAR_NAME_.575
	.asciz	"initWithFrame:collectionViewLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.576
_OBJC_SELECTOR_REFERENCES_.576:
	.quad	l_OBJC_METH_VAR_NAME_.575

	.private_extern	_OBJC_IVAR_$_VWCatalogController._cv ; @"OBJC_IVAR_$_VWCatalogController._cv"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._cv
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._cv:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.577:              ; @OBJC_METH_VAR_NAME_.577
	.asciz	"setDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.578
_OBJC_SELECTOR_REFERENCES_.578:
	.quad	l_OBJC_METH_VAR_NAME_.577

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.579"
_OBJC_CLASSLIST_REFERENCES_$_.579:
	.quad	_OBJC_CLASS_$_VWGridCell

	.section	__TEXT,__cstring,cstring_literals
l_.str.581:                             ; @.str.581
	.asciz	"v"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.582
l__unnamed_cfstring_.582:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.581
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.583:              ; @OBJC_METH_VAR_NAME_.583
	.asciz	"registerClass:forCellWithReuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.584
_OBJC_SELECTOR_REFERENCES_.584:
	.quad	l_OBJC_METH_VAR_NAME_.583

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.585"
_OBJC_CLASSLIST_REFERENCES_$_.585:
	.quad	_OBJC_CLASS_$_VWSBCategoryCell

	.section	__TEXT,__cstring,cstring_literals
l_.str.587:                             ; @.str.587
	.asciz	"c"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.588
l__unnamed_cfstring_.588:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.587
	.quad	1                               ; 0x1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.589"
_OBJC_CLASSLIST_REFERENCES_$_.589:
	.quad	_OBJC_CLASS_$_UISearchBar

	.private_extern	_OBJC_IVAR_$_VWCatalogController._search ; @"OBJC_IVAR_$_VWCatalogController._search"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._search
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._search:
	.long	80                              ; 0x50

	.section	__TEXT,__cstring,cstring_literals
l_.str.591:                             ; @.str.591
	.asciz	"Search videos"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.592
l__unnamed_cfstring_.592:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.591
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.593:              ; @OBJC_METH_VAR_NAME_.593
	.asciz	"setSearchBarStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.594
_OBJC_SELECTOR_REFERENCES_.594:
	.quad	l_OBJC_METH_VAR_NAME_.593

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.595:              ; @OBJC_METH_VAR_NAME_.595
	.asciz	"load"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.596
_OBJC_SELECTOR_REFERENCES_.596:
	.quad	l_OBJC_METH_VAR_NAME_.595

	.private_extern	_OBJC_IVAR_$_VWCatalogController._query ; @"OBJC_IVAR_$_VWCatalogController._query"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._query
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._query:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.597:              ; @OBJC_METH_VAR_NAME_.597
	.asciz	"filter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.598
_OBJC_SELECTOR_REFERENCES_.598:
	.quad	l_OBJC_METH_VAR_NAME_.597

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.599:              ; @OBJC_METH_VAR_NAME_.599
	.asciz	"resignFirstResponder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.600
_OBJC_SELECTOR_REFERENCES_.600:
	.quad	l_OBJC_METH_VAR_NAME_.599

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.601:              ; @OBJC_METH_VAR_NAME_.601
	.asciz	"setShowsCancelButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.602
_OBJC_SELECTOR_REFERENCES_.602:
	.quad	l_OBJC_METH_VAR_NAME_.601

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.603"
_OBJC_CLASSLIST_REFERENCES_$_.603:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.604:              ; @OBJC_METH_VAR_NAME_.604
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.605
_OBJC_SELECTOR_REFERENCES_.605:
	.quad	l_OBJC_METH_VAR_NAME_.604

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.606:              ; @OBJC_METH_VAR_NAME_.606
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.607
_OBJC_SELECTOR_REFERENCES_.607:
	.quad	l_OBJC_METH_VAR_NAME_.606

	.private_extern	_OBJC_IVAR_$_VWCatalogController._allCategories ; @"OBJC_IVAR_$_VWCatalogController._allCategories"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._allCategories
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._allCategories:
	.long	96                              ; 0x60

	.private_extern	_OBJC_IVAR_$_VWCatalogController._allItems ; @"OBJC_IVAR_$_VWCatalogController._allItems"
	.globl	_OBJC_IVAR_$_VWCatalogController._allItems
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._allItems:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.608:              ; @OBJC_METH_VAR_NAME_.608
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.609
_OBJC_SELECTOR_REFERENCES_.609:
	.quad	l_OBJC_METH_VAR_NAME_.608

	.section	__TEXT,__cstring,cstring_literals
l_.str.611:                             ; @.str.611
	.asciz	"name"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.612
l__unnamed_cfstring_.612:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.611
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.613:              ; @OBJC_METH_VAR_NAME_.613
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.614
_OBJC_SELECTOR_REFERENCES_.614:
	.quad	l_OBJC_METH_VAR_NAME_.613

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.615:              ; @OBJC_METH_VAR_NAME_.615
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.616
_OBJC_SELECTOR_REFERENCES_.616:
	.quad	l_OBJC_METH_VAR_NAME_.615

	.private_extern	_OBJC_IVAR_$_VWCatalogController._sizes ; @"OBJC_IVAR_$_VWCatalogController._sizes"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWCatalogController._sizes
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._sizes:
	.long	64                              ; 0x40

	.private_extern	_OBJC_IVAR_$_VWCatalogController._error ; @"OBJC_IVAR_$_VWCatalogController._error"
	.globl	_OBJC_IVAR_$_VWCatalogController._error
	.p2align	2, 0x0
_OBJC_IVAR_$_VWCatalogController._error:
	.long	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_.str.618:                             ; @.str.618
	.asciz	"No videos found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.619
l__unnamed_cfstring_.619:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.618
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.620:              ; @OBJC_METH_VAR_NAME_.620
	.asciz	"reloadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.621
_OBJC_SELECTOR_REFERENCES_.621:
	.quad	l_OBJC_METH_VAR_NAME_.620

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.622:              ; @OBJC_METH_VAR_NAME_.622
	.asciz	"viewWillTransitionToSize:withTransitionCoordinator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.623
_OBJC_SELECTOR_REFERENCES_.623:
	.quad	l_OBJC_METH_VAR_NAME_.622

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.624:              ; @OBJC_METH_VAR_NAME_.624
	.asciz	"collectionViewLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.625
_OBJC_SELECTOR_REFERENCES_.625:
	.quad	l_OBJC_METH_VAR_NAME_.624

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.626:              ; @OBJC_METH_VAR_NAME_.626
	.asciz	"invalidateLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.627
_OBJC_SELECTOR_REFERENCES_.627:
	.quad	l_OBJC_METH_VAR_NAME_.626

	.section	__TEXT,__cstring,cstring_literals
l_.str.628:                             ; @.str.628
	.asciz	"v16@?0@\"<UIViewControllerTransitionCoordinatorContext>\"8"

	.private_extern	"___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l" ; @"__block_descriptor_40_e8_32w_e56_v16\01?0\01\22<UIViewControllerTransitionCoordinatorContext>\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.628
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.631:              ; @OBJC_METH_VAR_NAME_.631
	.asciz	"animateAlongsideTransition:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.632
_OBJC_SELECTOR_REFERENCES_.632:
	.quad	l_OBJC_METH_VAR_NAME_.631

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.633"
_OBJC_CLASSLIST_REFERENCES_$_.633:
	.quad	_OBJC_CLASS_$_NSJSONSerialization

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.634:              ; @OBJC_METH_VAR_NAME_.634
	.asciz	"JSONObjectWithData:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.635
_OBJC_SELECTOR_REFERENCES_.635:
	.quad	l_OBJC_METH_VAR_NAME_.634

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.636"
_OBJC_CLASSLIST_REFERENCES_$_.636:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__cstring,cstring_literals
l_.str.638:                             ; @.str.638
	.asciz	"wdata"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.639
l__unnamed_cfstring_.639:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.638
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.641:                             ; @.str.641
	.asciz	"vpath"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.642
l__unnamed_cfstring_.642:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.641
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.644:                             ; @.str.644
	.asciz	"url"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.645
l__unnamed_cfstring_.645:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.644
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.646:              ; @OBJC_METH_VAR_NAME_.646
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.647
_OBJC_SELECTOR_REFERENCES_.647:
	.quad	l_OBJC_METH_VAR_NAME_.646

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.648:              ; @OBJC_METH_VAR_NAME_.648
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.649
_OBJC_SELECTOR_REFERENCES_.649:
	.quad	l_OBJC_METH_VAR_NAME_.648

	.section	__TEXT,__cstring,cstring_literals
l_.str.651:                             ; @.str.651
	.asciz	"ipath"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.652
l__unnamed_cfstring_.652:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.651
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.654:                             ; @.str.654
	.asciz	"thumb"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.655
l__unnamed_cfstring_.655:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.654
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.656:              ; @OBJC_METH_VAR_NAME_.656
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.657
_OBJC_SELECTOR_REFERENCES_.657:
	.quad	l_OBJC_METH_VAR_NAME_.656

	.section	__TEXT,__cstring,cstring_literals
l_.str.659:                             ; @.str.659
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.660
l__unnamed_cfstring_.660:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.659
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.662:                             ; @.str.662
	.asciz	"\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.663
l__unnamed_cfstring_.663:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.662
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.664:              ; @OBJC_METH_VAR_NAME_.664
	.asciz	"componentsSeparatedByString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.665
_OBJC_SELECTOR_REFERENCES_.665:
	.quad	l_OBJC_METH_VAR_NAME_.664

	.section	__TEXT,__cstring,cstring_literals
l_.str.667:                             ; @.str.667
	.asciz	"MB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.668
l__unnamed_cfstring_.668:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.667
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.669:              ; @OBJC_METH_VAR_NAME_.669
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.670
_OBJC_SELECTOR_REFERENCES_.670:
	.quad	l_OBJC_METH_VAR_NAME_.669

	.section	__TEXT,__cstring,cstring_literals
l_.str.672:                             ; @.str.672
	.asciz	"item"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.673
l__unnamed_cfstring_.673:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.672
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.675:                             ; @.str.675
	.asciz	"path"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.676
l__unnamed_cfstring_.676:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.675
	.quad	4                               ; 0x4

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.678
l_.str.678:
	.short	23567                           ; 0x5c0f
	.short	22992                           ; 0x59d0
	.short	22992                           ; 0x59d0
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.679
l__unnamed_cfstring_.679:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.678
	.quad	3                               ; 0x3

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.681
l_.str.681:
	.short	20877                           ; 0x518d
	.short	28120                           ; 0x6dd8
	.short	19968                           ; 0x4e00
	.short	19979                           ; 0x4e0b
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.682
l__unnamed_cfstring_.682:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.681
	.quad	4                               ; 0x4

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.684
l_.str.684:
	.short	20844                           ; 0x516c
	.short	21578                           ; 0x544a
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.685
l__unnamed_cfstring_.685:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.684
	.quad	2                               ; 0x2

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage.687
__unnamed_array_storage.687:
	.quad	l__unnamed_cfstring_.679
	.quad	l__unnamed_cfstring_.682
	.quad	l__unnamed_cfstring_.685

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_.688
l__unnamed_nsarray_.688:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage.687

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.689:              ; @OBJC_METH_VAR_NAME_.689
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.690
_OBJC_SELECTOR_REFERENCES_.690:
	.quad	l_OBJC_METH_VAR_NAME_.689

	.section	__TEXT,__cstring,cstring_literals
l_.str.692:                             ; @.str.692
	.asciz	"the catalog is empty"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.693
l__unnamed_cfstring_.693:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.692
	.quad	20                              ; 0x14

	.private_extern	"___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l" ; @"__block_descriptor_64_e8_32s40s48s56w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_64_e8_32s40s48s56w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_e8_32s40s48s56w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s56w@AUTH(ia,0,addr)
	.quad	l_.str.353
	.quad	769                             ; 0x301

	.section	__TEXT,__cstring,cstring_literals
l_.str.694:                             ; @.str.694
	.asciz	"v24@?0@\"NSData\"8@\"NSError\"16"

	.private_extern	"___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l" ; @"__block_descriptor_40_e8_32w_e28_v24\01?0\01\22NSData\228\01\22NSError\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e28_v24?0\"NSData\"8\"NSError\"16l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.694
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.697:              ; @OBJC_METH_VAR_NAME_.697
	.asciz	"rows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.698
_OBJC_SELECTOR_REFERENCES_.698:
	.quad	l_OBJC_METH_VAR_NAME_.697

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.699"
_OBJC_CLASSLIST_REFERENCES_$_.699:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.700:              ; @OBJC_METH_VAR_NAME_.700
	.asciz	"valueWithCGSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.701
_OBJC_SELECTOR_REFERENCES_.701:
	.quad	l_OBJC_METH_VAR_NAME_.700

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.702:              ; @OBJC_METH_VAR_NAME_.702
	.asciz	"dequeueReusableCellWithReuseIdentifier:forIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.703
_OBJC_SELECTOR_REFERENCES_.703:
	.quad	l_OBJC_METH_VAR_NAME_.702

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.704:              ; @OBJC_METH_VAR_NAME_.704
	.asciz	"item"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.705
_OBJC_SELECTOR_REFERENCES_.705:
	.quad	l_OBJC_METH_VAR_NAME_.704

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.706:              ; @OBJC_METH_VAR_NAME_.706
	.asciz	"CGSizeValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.707
_OBJC_SELECTOR_REFERENCES_.707:
	.quad	l_OBJC_METH_VAR_NAME_.706

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.708
_OBJC_SELECTOR_REFERENCES_.708:
	.quad	l_OBJC_METH_VAR_NAME_.490

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.709
_OBJC_SELECTOR_REFERENCES_.709:
	.quad	l_OBJC_METH_VAR_NAME_.497

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.710
_OBJC_SELECTOR_REFERENCES_.710:
	.quad	l_OBJC_METH_VAR_NAME_.495

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.711:              ; @OBJC_METH_VAR_NAME_.711
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.712
_OBJC_SELECTOR_REFERENCES_.712:
	.quad	l_OBJC_METH_VAR_NAME_.711

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.713
_OBJC_SELECTOR_REFERENCES_.713:
	.quad	l_OBJC_METH_VAR_NAME_.499

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.714
_OBJC_SELECTOR_REFERENCES_.714:
	.quad	l_OBJC_METH_VAR_NAME_.494

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.715:              ; @OBJC_METH_VAR_NAME_.715
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.716
_OBJC_SELECTOR_REFERENCES_.716:
	.quad	l_OBJC_METH_VAR_NAME_.715

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.717
_OBJC_SELECTOR_REFERENCES_.717:
	.quad	l_OBJC_METH_VAR_NAME_.492

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.718:              ; @OBJC_METH_VAR_NAME_.718
	.asciz	"initWithData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.719
_OBJC_SELECTOR_REFERENCES_.719:
	.quad	l_OBJC_METH_VAR_NAME_.718

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.720:              ; @OBJC_METH_VAR_NAME_.720
	.asciz	"cellForItemAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.721
_OBJC_SELECTOR_REFERENCES_.721:
	.quad	l_OBJC_METH_VAR_NAME_.720

	.section	__TEXT,__cstring,cstring_literals
l_.str.722:                             ; @.str.722
	.asciz	"v16@?0@\"NSData\"8"

	.private_extern	"___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l" ; @"__block_descriptor_56_e8_32s40s48w_e16_v16\01?0\01\22NSData\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48w_e16_v16?0\"NSData\"8l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	l_.str.722
	.quad	513                             ; 0x201

	.section	__TEXT,__cstring,cstring_literals
l_.str.725:                             ; @.str.725
	.asciz	"i"

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_
l__unnamed_nsconstantintegernumber_:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.725
	.quad	-1                              ; 0xffffffffffffffff

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.726:              ; @OBJC_METH_VAR_NAME_.726
	.asciz	"reloadItemsAtIndexPaths:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.727
_OBJC_SELECTOR_REFERENCES_.727:
	.quad	l_OBJC_METH_VAR_NAME_.726

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.728:              ; @OBJC_METH_VAR_NAME_.728
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.729
_OBJC_SELECTOR_REFERENCES_.729:
	.quad	l_OBJC_METH_VAR_NAME_.728

	.private_extern	"___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l" ; @"__block_descriptor_64_e8_32s40s48r56w_e8_v16\01?0d8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l"
	.weak_def_can_be_hidden	"___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l"
	.p2align	3, 0x0
"___block_descriptor_64_e8_32s40s48r56w_e8_v16?0d8l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_e8_32s40s48r56w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48r56w@AUTH(ia,0,addr)
	.quad	l_.str.346
	.quad	529                             ; 0x211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.731:              ; @OBJC_METH_VAR_NAME_.731
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.732
_OBJC_SELECTOR_REFERENCES_.732:
	.quad	l_OBJC_METH_VAR_NAME_.731

	.private_extern	"___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l" ; @"__block_descriptor_48_e8_32s40w_e30_v24\01?0\01\22NSString\228\01\22NSError\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e30_v24?0\"NSString\"8\"NSError\"16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.354
	.quad	257                             ; 0x101

	.private_extern	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_32_e23_v16\01?0\01\22UIAlertAction\228l"
	.globl	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.312
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.736
___block_literal_global.736:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___33-[VWCatalogController applyPath:]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l"

	.p2align	3, 0x0                          ; @__block_literal_global.738
___block_literal_global.738:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___33-[VWCatalogController applyPath:]_block_invoke_2"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l"

	.p2align	3, 0x0                          ; @__block_literal_global.740
___block_literal_global.740:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___33-[VWCatalogController applyPath:]_block_invoke_3"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e23_v16?0\"UIAlertAction\"8l"

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.741:                 ; @OBJC_CLASS_NAME_.741
	.asciz	"VWCatalogController"

l_OBJC_CLASS_NAME_.742:                 ; @OBJC_CLASS_NAME_.742
	.asciz	"UICollectionViewDataSource"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UICollectionViewDataSource"
__OBJC_$_PROTOCOL_REFS_UICollectionViewDataSource:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.743:              ; @OBJC_METH_VAR_NAME_.743
	.asciz	"collectionView:numberOfItemsInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.744:              ; @OBJC_METH_VAR_TYPE_.744
	.asciz	"q32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.745:              ; @OBJC_METH_VAR_NAME_.745
	.asciz	"collectionView:cellForItemAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.746:              ; @OBJC_METH_VAR_TYPE_.746
	.asciz	"@32@0:8@16@24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UICollectionViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UICollectionViewDataSource:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.743
	.quad	l_OBJC_METH_VAR_TYPE_.744
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.745
	.quad	l_OBJC_METH_VAR_TYPE_.746
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.747:              ; @OBJC_METH_VAR_NAME_.747
	.asciz	"numberOfSectionsInCollectionView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.748:              ; @OBJC_METH_VAR_TYPE_.748
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.749:              ; @OBJC_METH_VAR_NAME_.749
	.asciz	"collectionView:viewForSupplementaryElementOfKind:atIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.750:              ; @OBJC_METH_VAR_TYPE_.750
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.751:              ; @OBJC_METH_VAR_NAME_.751
	.asciz	"collectionView:canMoveItemAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.752:              ; @OBJC_METH_VAR_TYPE_.752
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.753:              ; @OBJC_METH_VAR_NAME_.753
	.asciz	"collectionView:moveItemAtIndexPath:toIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.754:              ; @OBJC_METH_VAR_TYPE_.754
	.asciz	"v40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.755:              ; @OBJC_METH_VAR_NAME_.755
	.asciz	"indexTitlesForCollectionView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.756:              ; @OBJC_METH_VAR_TYPE_.756
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.757:              ; @OBJC_METH_VAR_NAME_.757
	.asciz	"collectionView:indexPathForIndexTitle:atIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.758:              ; @OBJC_METH_VAR_TYPE_.758
	.asciz	"@40@0:8@16@24q32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDataSource:
	.long	24                              ; 0x18
	.long	6                               ; 0x6
	.quad	l_OBJC_METH_VAR_NAME_.747
	.quad	l_OBJC_METH_VAR_TYPE_.748
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.749
	.quad	l_OBJC_METH_VAR_TYPE_.750
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.751
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.753
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.755
	.quad	l_OBJC_METH_VAR_TYPE_.756
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.757
	.quad	l_OBJC_METH_VAR_TYPE_.758
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.759:              ; @OBJC_METH_VAR_TYPE_.759
	.asciz	"q32@0:8@\"UICollectionView\"16q24"

l_OBJC_METH_VAR_TYPE_.760:              ; @OBJC_METH_VAR_TYPE_.760
	.asciz	"@\"UICollectionViewCell\"32@0:8@\"UICollectionView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.761:              ; @OBJC_METH_VAR_TYPE_.761
	.asciz	"q24@0:8@\"UICollectionView\"16"

l_OBJC_METH_VAR_TYPE_.762:              ; @OBJC_METH_VAR_TYPE_.762
	.asciz	"@\"UICollectionReusableView\"40@0:8@\"UICollectionView\"16@\"NSString\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.763:              ; @OBJC_METH_VAR_TYPE_.763
	.asciz	"B32@0:8@\"UICollectionView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.764:              ; @OBJC_METH_VAR_TYPE_.764
	.asciz	"v40@0:8@\"UICollectionView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.765:              ; @OBJC_METH_VAR_TYPE_.765
	.asciz	"@\"NSArray\"24@0:8@\"UICollectionView\"16"

l_OBJC_METH_VAR_TYPE_.766:              ; @OBJC_METH_VAR_TYPE_.766
	.asciz	"@\"NSIndexPath\"40@0:8@\"UICollectionView\"16@\"NSString\"24q32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDataSource"
__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDataSource:
	.quad	l_OBJC_METH_VAR_TYPE_.759
	.quad	l_OBJC_METH_VAR_TYPE_.760
	.quad	l_OBJC_METH_VAR_TYPE_.761
	.quad	l_OBJC_METH_VAR_TYPE_.762
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.764
	.quad	l_OBJC_METH_VAR_TYPE_.765
	.quad	l_OBJC_METH_VAR_TYPE_.766

	.private_extern	__OBJC_PROTOCOL_$_UICollectionViewDataSource ; @"_OBJC_PROTOCOL_$_UICollectionViewDataSource"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UICollectionViewDataSource
	.weak_definition	__OBJC_PROTOCOL_$_UICollectionViewDataSource
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UICollectionViewDataSource:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.742
	.quad	__OBJC_$_PROTOCOL_REFS_UICollectionViewDataSource
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_UICollectionViewDataSource
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDataSource
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDataSource
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource ; @"_OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource:
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDataSource

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.767:                 ; @OBJC_CLASS_NAME_.767
	.asciz	"UICollectionViewDelegateFlowLayout"

l_OBJC_CLASS_NAME_.768:                 ; @OBJC_CLASS_NAME_.768
	.asciz	"UICollectionViewDelegate"

l_OBJC_CLASS_NAME_.769:                 ; @OBJC_CLASS_NAME_.769
	.asciz	"UIScrollViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.770:              ; @OBJC_METH_VAR_NAME_.770
	.asciz	"scrollViewDidScroll:"

l_OBJC_METH_VAR_NAME_.771:              ; @OBJC_METH_VAR_NAME_.771
	.asciz	"scrollViewDidZoom:"

l_OBJC_METH_VAR_NAME_.772:              ; @OBJC_METH_VAR_NAME_.772
	.asciz	"scrollViewWillBeginDragging:"

l_OBJC_METH_VAR_NAME_.773:              ; @OBJC_METH_VAR_NAME_.773
	.asciz	"scrollViewWillEndDragging:withVelocity:targetContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.774:              ; @OBJC_METH_VAR_TYPE_.774
	.asciz	"v48@0:8@16{CGPoint=dd}24N^{CGPoint=dd}40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.775:              ; @OBJC_METH_VAR_NAME_.775
	.asciz	"scrollViewDidEndDragging:willDecelerate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.776:              ; @OBJC_METH_VAR_TYPE_.776
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.777:              ; @OBJC_METH_VAR_NAME_.777
	.asciz	"scrollViewWillBeginDecelerating:"

l_OBJC_METH_VAR_NAME_.778:              ; @OBJC_METH_VAR_NAME_.778
	.asciz	"scrollViewDidEndDecelerating:"

l_OBJC_METH_VAR_NAME_.779:              ; @OBJC_METH_VAR_NAME_.779
	.asciz	"scrollViewDidEndScrollingAnimation:"

l_OBJC_METH_VAR_NAME_.780:              ; @OBJC_METH_VAR_NAME_.780
	.asciz	"viewForZoomingInScrollView:"

l_OBJC_METH_VAR_NAME_.781:              ; @OBJC_METH_VAR_NAME_.781
	.asciz	"scrollViewWillBeginZooming:withView:"

l_OBJC_METH_VAR_NAME_.782:              ; @OBJC_METH_VAR_NAME_.782
	.asciz	"scrollViewDidEndZooming:withView:atScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.783:              ; @OBJC_METH_VAR_TYPE_.783
	.asciz	"v40@0:8@16@24d32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.784:              ; @OBJC_METH_VAR_NAME_.784
	.asciz	"scrollViewShouldScrollToTop:"

l_OBJC_METH_VAR_NAME_.785:              ; @OBJC_METH_VAR_NAME_.785
	.asciz	"scrollViewDidScrollToTop:"

l_OBJC_METH_VAR_NAME_.786:              ; @OBJC_METH_VAR_NAME_.786
	.asciz	"scrollViewDidChangeAdjustedContentInset:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.770
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.771
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.772
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.773
	.quad	l_OBJC_METH_VAR_TYPE_.774
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.775
	.quad	l_OBJC_METH_VAR_TYPE_.776
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.777
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.778
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.779
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.780
	.quad	l_OBJC_METH_VAR_TYPE_.756
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.781
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.782
	.quad	l_OBJC_METH_VAR_TYPE_.783
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.784
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.785
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.786
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.787:              ; @OBJC_METH_VAR_TYPE_.787
	.asciz	"v24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.788:              ; @OBJC_METH_VAR_TYPE_.788
	.asciz	"v48@0:8@\"UIScrollView\"16{CGPoint=dd}24N^{CGPoint=dd}40"

l_OBJC_METH_VAR_TYPE_.789:              ; @OBJC_METH_VAR_TYPE_.789
	.asciz	"v28@0:8@\"UIScrollView\"16B24"

l_OBJC_METH_VAR_TYPE_.790:              ; @OBJC_METH_VAR_TYPE_.790
	.asciz	"@\"UIView\"24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.791:              ; @OBJC_METH_VAR_TYPE_.791
	.asciz	"v32@0:8@\"UIScrollView\"16@\"UIView\"24"

l_OBJC_METH_VAR_TYPE_.792:              ; @OBJC_METH_VAR_TYPE_.792
	.asciz	"v40@0:8@\"UIScrollView\"16@\"UIView\"24d32"

l_OBJC_METH_VAR_TYPE_.793:              ; @OBJC_METH_VAR_TYPE_.793
	.asciz	"B24@0:8@\"UIScrollView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.788
	.quad	l_OBJC_METH_VAR_TYPE_.789
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.790
	.quad	l_OBJC_METH_VAR_TYPE_.791
	.quad	l_OBJC_METH_VAR_TYPE_.792
	.quad	l_OBJC_METH_VAR_TYPE_.793
	.quad	l_OBJC_METH_VAR_TYPE_.787
	.quad	l_OBJC_METH_VAR_TYPE_.787

	.private_extern	__OBJC_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIScrollViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.769
	.quad	__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UICollectionViewDelegate"
__OBJC_$_PROTOCOL_REFS_UICollectionViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.794:              ; @OBJC_METH_VAR_NAME_.794
	.asciz	"collectionView:shouldHighlightItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.795:              ; @OBJC_METH_VAR_NAME_.795
	.asciz	"collectionView:didHighlightItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.796:              ; @OBJC_METH_VAR_NAME_.796
	.asciz	"collectionView:didUnhighlightItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.797:              ; @OBJC_METH_VAR_NAME_.797
	.asciz	"collectionView:shouldSelectItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.798:              ; @OBJC_METH_VAR_NAME_.798
	.asciz	"collectionView:shouldDeselectItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.799:              ; @OBJC_METH_VAR_NAME_.799
	.asciz	"collectionView:didSelectItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.800:              ; @OBJC_METH_VAR_NAME_.800
	.asciz	"collectionView:didDeselectItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.801:              ; @OBJC_METH_VAR_NAME_.801
	.asciz	"collectionView:canPerformPrimaryActionForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.802:              ; @OBJC_METH_VAR_NAME_.802
	.asciz	"collectionView:performPrimaryActionForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.803:              ; @OBJC_METH_VAR_NAME_.803
	.asciz	"collectionView:willDisplayCell:forItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.804:              ; @OBJC_METH_VAR_NAME_.804
	.asciz	"collectionView:willDisplaySupplementaryView:forElementKind:atIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.805:              ; @OBJC_METH_VAR_TYPE_.805
	.asciz	"v48@0:8@16@24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.806:              ; @OBJC_METH_VAR_NAME_.806
	.asciz	"collectionView:didEndDisplayingCell:forItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.807:              ; @OBJC_METH_VAR_NAME_.807
	.asciz	"collectionView:didEndDisplayingSupplementaryView:forElementOfKind:atIndexPath:"

l_OBJC_METH_VAR_NAME_.808:              ; @OBJC_METH_VAR_NAME_.808
	.asciz	"collectionView:shouldShowMenuForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.809:              ; @OBJC_METH_VAR_NAME_.809
	.asciz	"collectionView:canPerformAction:forItemAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.810:              ; @OBJC_METH_VAR_TYPE_.810
	.asciz	"B48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.811:              ; @OBJC_METH_VAR_NAME_.811
	.asciz	"collectionView:performAction:forItemAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.812:              ; @OBJC_METH_VAR_TYPE_.812
	.asciz	"v48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.813:              ; @OBJC_METH_VAR_NAME_.813
	.asciz	"collectionView:transitionLayoutForOldLayout:newLayout:"

l_OBJC_METH_VAR_NAME_.814:              ; @OBJC_METH_VAR_NAME_.814
	.asciz	"collectionView:canFocusItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.815:              ; @OBJC_METH_VAR_NAME_.815
	.asciz	"collectionView:shouldUpdateFocusInContext:"

l_OBJC_METH_VAR_NAME_.816:              ; @OBJC_METH_VAR_NAME_.816
	.asciz	"collectionView:didUpdateFocusInContext:withAnimationCoordinator:"

l_OBJC_METH_VAR_NAME_.817:              ; @OBJC_METH_VAR_NAME_.817
	.asciz	"indexPathForPreferredFocusedViewInCollectionView:"

l_OBJC_METH_VAR_NAME_.818:              ; @OBJC_METH_VAR_NAME_.818
	.asciz	"collectionView:selectionFollowsFocusForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.819:              ; @OBJC_METH_VAR_NAME_.819
	.asciz	"collectionView:targetIndexPathForMoveOfItemFromOriginalIndexPath:atCurrentIndexPath:toProposedIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.820:              ; @OBJC_METH_VAR_TYPE_.820
	.asciz	"@48@0:8@16@24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.821:              ; @OBJC_METH_VAR_NAME_.821
	.asciz	"collectionView:targetIndexPathForMoveFromItemAtIndexPath:toProposedIndexPath:"

l_OBJC_METH_VAR_NAME_.822:              ; @OBJC_METH_VAR_NAME_.822
	.asciz	"collectionView:targetContentOffsetForProposedContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.823:              ; @OBJC_METH_VAR_TYPE_.823
	.asciz	"{CGPoint=dd}40@0:8@16{CGPoint=dd}24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.824:              ; @OBJC_METH_VAR_NAME_.824
	.asciz	"collectionView:canEditItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.825:              ; @OBJC_METH_VAR_NAME_.825
	.asciz	"collectionView:shouldSpringLoadItemAtIndexPath:withContext:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.826:              ; @OBJC_METH_VAR_TYPE_.826
	.asciz	"B40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.827:              ; @OBJC_METH_VAR_NAME_.827
	.asciz	"collectionView:shouldBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.828:              ; @OBJC_METH_VAR_NAME_.828
	.asciz	"collectionView:didBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.829:              ; @OBJC_METH_VAR_NAME_.829
	.asciz	"collectionViewDidEndMultipleSelectionInteraction:"

l_OBJC_METH_VAR_NAME_.830:              ; @OBJC_METH_VAR_NAME_.830
	.asciz	"collectionView:contextMenuConfigurationForItemsAtIndexPaths:point:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.831:              ; @OBJC_METH_VAR_TYPE_.831
	.asciz	"@48@0:8@16@24{CGPoint=dd}32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.832:              ; @OBJC_METH_VAR_NAME_.832
	.asciz	"collectionView:contextMenuConfiguration:highlightPreviewForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.833:              ; @OBJC_METH_VAR_NAME_.833
	.asciz	"collectionView:contextMenuConfiguration:dismissalPreviewForItemAtIndexPath:"

l_OBJC_METH_VAR_NAME_.834:              ; @OBJC_METH_VAR_NAME_.834
	.asciz	"collectionView:willPerformPreviewActionForMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.835:              ; @OBJC_METH_VAR_NAME_.835
	.asciz	"collectionView:willDisplayContextMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.836:              ; @OBJC_METH_VAR_NAME_.836
	.asciz	"collectionView:willEndContextMenuInteractionWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.837:              ; @OBJC_METH_VAR_NAME_.837
	.asciz	"collectionView:sceneActivationConfigurationForItemAtIndexPath:point:"

l_OBJC_METH_VAR_NAME_.838:              ; @OBJC_METH_VAR_NAME_.838
	.asciz	"collectionView:contextMenuConfigurationForItemAtIndexPath:point:"

l_OBJC_METH_VAR_NAME_.839:              ; @OBJC_METH_VAR_NAME_.839
	.asciz	"collectionView:previewForHighlightingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.840:              ; @OBJC_METH_VAR_NAME_.840
	.asciz	"collectionView:previewForDismissingContextMenuWithConfiguration:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegate:
	.long	24                              ; 0x18
	.long	40                              ; 0x28
	.quad	l_OBJC_METH_VAR_NAME_.794
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.795
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.796
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.797
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.798
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.799
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.800
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.801
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.802
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.803
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.804
	.quad	l_OBJC_METH_VAR_TYPE_.805
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.806
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.807
	.quad	l_OBJC_METH_VAR_TYPE_.805
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.808
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.809
	.quad	l_OBJC_METH_VAR_TYPE_.810
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.811
	.quad	l_OBJC_METH_VAR_TYPE_.812
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.813
	.quad	l_OBJC_METH_VAR_TYPE_.750
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.814
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.815
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.816
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.817
	.quad	l_OBJC_METH_VAR_TYPE_.756
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.818
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.819
	.quad	l_OBJC_METH_VAR_TYPE_.820
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.821
	.quad	l_OBJC_METH_VAR_TYPE_.750
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.822
	.quad	l_OBJC_METH_VAR_TYPE_.823
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.824
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.825
	.quad	l_OBJC_METH_VAR_TYPE_.826
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.827
	.quad	l_OBJC_METH_VAR_TYPE_.752
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.828
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.829
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.830
	.quad	l_OBJC_METH_VAR_TYPE_.831
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.832
	.quad	l_OBJC_METH_VAR_TYPE_.750
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.833
	.quad	l_OBJC_METH_VAR_TYPE_.750
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.834
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.835
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.836
	.quad	l_OBJC_METH_VAR_TYPE_.754
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.837
	.quad	l_OBJC_METH_VAR_TYPE_.831
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.838
	.quad	l_OBJC_METH_VAR_TYPE_.831
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.839
	.quad	l_OBJC_METH_VAR_TYPE_.746
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.840
	.quad	l_OBJC_METH_VAR_TYPE_.746
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.841:              ; @OBJC_METH_VAR_TYPE_.841
	.asciz	"v32@0:8@\"UICollectionView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.842:              ; @OBJC_METH_VAR_TYPE_.842
	.asciz	"v40@0:8@\"UICollectionView\"16@\"UICollectionViewCell\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.843:              ; @OBJC_METH_VAR_TYPE_.843
	.asciz	"v48@0:8@\"UICollectionView\"16@\"UICollectionReusableView\"24@\"NSString\"32@\"NSIndexPath\"40"

l_OBJC_METH_VAR_TYPE_.844:              ; @OBJC_METH_VAR_TYPE_.844
	.asciz	"B48@0:8@\"UICollectionView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.845:              ; @OBJC_METH_VAR_TYPE_.845
	.asciz	"v48@0:8@\"UICollectionView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.846:              ; @OBJC_METH_VAR_TYPE_.846
	.asciz	"@\"UICollectionViewTransitionLayout\"40@0:8@\"UICollectionView\"16@\"UICollectionViewLayout\"24@\"UICollectionViewLayout\"32"

l_OBJC_METH_VAR_TYPE_.847:              ; @OBJC_METH_VAR_TYPE_.847
	.asciz	"B32@0:8@\"UICollectionView\"16@\"UICollectionViewFocusUpdateContext\"24"

l_OBJC_METH_VAR_TYPE_.848:              ; @OBJC_METH_VAR_TYPE_.848
	.asciz	"v40@0:8@\"UICollectionView\"16@\"UICollectionViewFocusUpdateContext\"24@\"UIFocusAnimationCoordinator\"32"

l_OBJC_METH_VAR_TYPE_.849:              ; @OBJC_METH_VAR_TYPE_.849
	.asciz	"@\"NSIndexPath\"24@0:8@\"UICollectionView\"16"

l_OBJC_METH_VAR_TYPE_.850:              ; @OBJC_METH_VAR_TYPE_.850
	.asciz	"@\"NSIndexPath\"48@0:8@\"UICollectionView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32@\"NSIndexPath\"40"

l_OBJC_METH_VAR_TYPE_.851:              ; @OBJC_METH_VAR_TYPE_.851
	.asciz	"@\"NSIndexPath\"40@0:8@\"UICollectionView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.852:              ; @OBJC_METH_VAR_TYPE_.852
	.asciz	"{CGPoint=dd}40@0:8@\"UICollectionView\"16{CGPoint=dd}24"

l_OBJC_METH_VAR_TYPE_.853:              ; @OBJC_METH_VAR_TYPE_.853
	.asciz	"B40@0:8@\"UICollectionView\"16@\"NSIndexPath\"24@\"<UISpringLoadedInteractionContext>\"32"

l_OBJC_METH_VAR_TYPE_.854:              ; @OBJC_METH_VAR_TYPE_.854
	.asciz	"v24@0:8@\"UICollectionView\"16"

l_OBJC_METH_VAR_TYPE_.855:              ; @OBJC_METH_VAR_TYPE_.855
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UICollectionView\"16@\"NSArray\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.856:              ; @OBJC_METH_VAR_TYPE_.856
	.asciz	"@\"UITargetedPreview\"40@0:8@\"UICollectionView\"16@\"UIContextMenuConfiguration\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.857:              ; @OBJC_METH_VAR_TYPE_.857
	.asciz	"v40@0:8@\"UICollectionView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionCommitAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.858:              ; @OBJC_METH_VAR_TYPE_.858
	.asciz	"v40@0:8@\"UICollectionView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.859:              ; @OBJC_METH_VAR_TYPE_.859
	.asciz	"@\"UIWindowSceneActivationConfiguration\"48@0:8@\"UICollectionView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.860:              ; @OBJC_METH_VAR_TYPE_.860
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UICollectionView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.861:              ; @OBJC_METH_VAR_TYPE_.861
	.asciz	"@\"UITargetedPreview\"32@0:8@\"UICollectionView\"16@\"UIContextMenuConfiguration\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.842
	.quad	l_OBJC_METH_VAR_TYPE_.843
	.quad	l_OBJC_METH_VAR_TYPE_.842
	.quad	l_OBJC_METH_VAR_TYPE_.843
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.844
	.quad	l_OBJC_METH_VAR_TYPE_.845
	.quad	l_OBJC_METH_VAR_TYPE_.846
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.847
	.quad	l_OBJC_METH_VAR_TYPE_.848
	.quad	l_OBJC_METH_VAR_TYPE_.849
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.850
	.quad	l_OBJC_METH_VAR_TYPE_.851
	.quad	l_OBJC_METH_VAR_TYPE_.852
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.853
	.quad	l_OBJC_METH_VAR_TYPE_.763
	.quad	l_OBJC_METH_VAR_TYPE_.841
	.quad	l_OBJC_METH_VAR_TYPE_.854
	.quad	l_OBJC_METH_VAR_TYPE_.855
	.quad	l_OBJC_METH_VAR_TYPE_.856
	.quad	l_OBJC_METH_VAR_TYPE_.856
	.quad	l_OBJC_METH_VAR_TYPE_.857
	.quad	l_OBJC_METH_VAR_TYPE_.858
	.quad	l_OBJC_METH_VAR_TYPE_.858
	.quad	l_OBJC_METH_VAR_TYPE_.859
	.quad	l_OBJC_METH_VAR_TYPE_.860
	.quad	l_OBJC_METH_VAR_TYPE_.861
	.quad	l_OBJC_METH_VAR_TYPE_.861

	.private_extern	__OBJC_PROTOCOL_$_UICollectionViewDelegate ; @"_OBJC_PROTOCOL_$_UICollectionViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UICollectionViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UICollectionViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UICollectionViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.768
	.quad	__OBJC_$_PROTOCOL_REFS_UICollectionViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UICollectionViewDelegateFlowLayout"
__OBJC_$_PROTOCOL_REFS_UICollectionViewDelegateFlowLayout:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.862:              ; @OBJC_METH_VAR_NAME_.862
	.asciz	"collectionView:layout:sizeForItemAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.863:              ; @OBJC_METH_VAR_TYPE_.863
	.asciz	"{CGSize=dd}40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.864:              ; @OBJC_METH_VAR_NAME_.864
	.asciz	"collectionView:layout:insetForSectionAtIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.865:              ; @OBJC_METH_VAR_TYPE_.865
	.asciz	"{UIEdgeInsets=dddd}40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.866:              ; @OBJC_METH_VAR_NAME_.866
	.asciz	"collectionView:layout:minimumLineSpacingForSectionAtIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.867:              ; @OBJC_METH_VAR_TYPE_.867
	.asciz	"d40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.868:              ; @OBJC_METH_VAR_NAME_.868
	.asciz	"collectionView:layout:minimumInteritemSpacingForSectionAtIndex:"

l_OBJC_METH_VAR_NAME_.869:              ; @OBJC_METH_VAR_NAME_.869
	.asciz	"collectionView:layout:referenceSizeForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.870:              ; @OBJC_METH_VAR_TYPE_.870
	.asciz	"{CGSize=dd}40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.871:              ; @OBJC_METH_VAR_NAME_.871
	.asciz	"collectionView:layout:referenceSizeForFooterInSection:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegateFlowLayout"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegateFlowLayout:
	.long	24                              ; 0x18
	.long	6                               ; 0x6
	.quad	l_OBJC_METH_VAR_NAME_.862
	.quad	l_OBJC_METH_VAR_TYPE_.863
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.864
	.quad	l_OBJC_METH_VAR_TYPE_.865
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.866
	.quad	l_OBJC_METH_VAR_TYPE_.867
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.868
	.quad	l_OBJC_METH_VAR_TYPE_.867
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.869
	.quad	l_OBJC_METH_VAR_TYPE_.870
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.871
	.quad	l_OBJC_METH_VAR_TYPE_.870
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.872:              ; @OBJC_METH_VAR_TYPE_.872
	.asciz	"{CGSize=dd}40@0:8@\"UICollectionView\"16@\"UICollectionViewLayout\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.873:              ; @OBJC_METH_VAR_TYPE_.873
	.asciz	"{UIEdgeInsets=dddd}40@0:8@\"UICollectionView\"16@\"UICollectionViewLayout\"24q32"

l_OBJC_METH_VAR_TYPE_.874:              ; @OBJC_METH_VAR_TYPE_.874
	.asciz	"d40@0:8@\"UICollectionView\"16@\"UICollectionViewLayout\"24q32"

l_OBJC_METH_VAR_TYPE_.875:              ; @OBJC_METH_VAR_TYPE_.875
	.asciz	"{CGSize=dd}40@0:8@\"UICollectionView\"16@\"UICollectionViewLayout\"24q32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegateFlowLayout"
__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegateFlowLayout:
	.quad	l_OBJC_METH_VAR_TYPE_.872
	.quad	l_OBJC_METH_VAR_TYPE_.873
	.quad	l_OBJC_METH_VAR_TYPE_.874
	.quad	l_OBJC_METH_VAR_TYPE_.874
	.quad	l_OBJC_METH_VAR_TYPE_.875
	.quad	l_OBJC_METH_VAR_TYPE_.875

	.private_extern	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout ; @"_OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.weak_definition	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.767
	.quad	__OBJC_$_PROTOCOL_REFS_UICollectionViewDelegateFlowLayout
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UICollectionViewDelegateFlowLayout
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UICollectionViewDelegateFlowLayout
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout ; @"_OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout:
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.876:                 ; @OBJC_CLASS_NAME_.876
	.asciz	"UISearchBarDelegate"

l_OBJC_CLASS_NAME_.877:                 ; @OBJC_CLASS_NAME_.877
	.asciz	"UIBarPositioningDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIBarPositioningDelegate"
__OBJC_$_PROTOCOL_REFS_UIBarPositioningDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.878:              ; @OBJC_METH_VAR_NAME_.878
	.asciz	"positionForBar:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIBarPositioningDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIBarPositioningDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.878
	.quad	l_OBJC_METH_VAR_TYPE_.748
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.879:              ; @OBJC_METH_VAR_TYPE_.879
	.asciz	"q24@0:8@\"<UIBarPositioning>\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIBarPositioningDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIBarPositioningDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.879

	.private_extern	__OBJC_PROTOCOL_$_UIBarPositioningDelegate ; @"_OBJC_PROTOCOL_$_UIBarPositioningDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIBarPositioningDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIBarPositioningDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIBarPositioningDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.877
	.quad	__OBJC_$_PROTOCOL_REFS_UIBarPositioningDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIBarPositioningDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIBarPositioningDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate:
	.quad	__OBJC_PROTOCOL_$_UIBarPositioningDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UISearchBarDelegate"
__OBJC_$_PROTOCOL_REFS_UISearchBarDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIBarPositioningDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.880:              ; @OBJC_METH_VAR_NAME_.880
	.asciz	"searchBarShouldBeginEditing:"

l_OBJC_METH_VAR_NAME_.881:              ; @OBJC_METH_VAR_NAME_.881
	.asciz	"searchBarTextDidBeginEditing:"

l_OBJC_METH_VAR_NAME_.882:              ; @OBJC_METH_VAR_NAME_.882
	.asciz	"searchBarShouldEndEditing:"

l_OBJC_METH_VAR_NAME_.883:              ; @OBJC_METH_VAR_NAME_.883
	.asciz	"searchBarTextDidEndEditing:"

l_OBJC_METH_VAR_NAME_.884:              ; @OBJC_METH_VAR_NAME_.884
	.asciz	"searchBar:textDidChange:"

l_OBJC_METH_VAR_NAME_.885:              ; @OBJC_METH_VAR_NAME_.885
	.asciz	"searchBar:shouldChangeTextInRange:replacementText:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.886:              ; @OBJC_METH_VAR_TYPE_.886
	.asciz	"B48@0:8@16{_NSRange=QQ}24@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.887:              ; @OBJC_METH_VAR_NAME_.887
	.asciz	"searchBar:shouldChangeTextInRanges:replacementText:"

l_OBJC_METH_VAR_NAME_.888:              ; @OBJC_METH_VAR_NAME_.888
	.asciz	"searchBarSearchButtonClicked:"

l_OBJC_METH_VAR_NAME_.889:              ; @OBJC_METH_VAR_NAME_.889
	.asciz	"searchBarBookmarkButtonClicked:"

l_OBJC_METH_VAR_NAME_.890:              ; @OBJC_METH_VAR_NAME_.890
	.asciz	"searchBarCancelButtonClicked:"

l_OBJC_METH_VAR_NAME_.891:              ; @OBJC_METH_VAR_NAME_.891
	.asciz	"searchBarResultsListButtonClicked:"

l_OBJC_METH_VAR_NAME_.892:              ; @OBJC_METH_VAR_NAME_.892
	.asciz	"searchBar:selectedScopeButtonIndexDidChange:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.893:              ; @OBJC_METH_VAR_TYPE_.893
	.asciz	"v32@0:8@16q24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UISearchBarDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UISearchBarDelegate:
	.long	24                              ; 0x18
	.long	12                              ; 0xc
	.quad	l_OBJC_METH_VAR_NAME_.880
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.881
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.882
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.883
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.884
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.885
	.quad	l_OBJC_METH_VAR_TYPE_.886
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.887
	.quad	l_OBJC_METH_VAR_TYPE_.826
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.888
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.889
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.890
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.891
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.892
	.quad	l_OBJC_METH_VAR_TYPE_.893
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.894:              ; @OBJC_METH_VAR_TYPE_.894
	.asciz	"B24@0:8@\"UISearchBar\"16"

l_OBJC_METH_VAR_TYPE_.895:              ; @OBJC_METH_VAR_TYPE_.895
	.asciz	"v24@0:8@\"UISearchBar\"16"

l_OBJC_METH_VAR_TYPE_.896:              ; @OBJC_METH_VAR_TYPE_.896
	.asciz	"v32@0:8@\"UISearchBar\"16@\"NSString\"24"

l_OBJC_METH_VAR_TYPE_.897:              ; @OBJC_METH_VAR_TYPE_.897
	.asciz	"B48@0:8@\"UISearchBar\"16{_NSRange=QQ}24@\"NSString\"40"

l_OBJC_METH_VAR_TYPE_.898:              ; @OBJC_METH_VAR_TYPE_.898
	.asciz	"B40@0:8@\"UISearchBar\"16@\"NSArray\"24@\"NSString\"32"

l_OBJC_METH_VAR_TYPE_.899:              ; @OBJC_METH_VAR_TYPE_.899
	.asciz	"v32@0:8@\"UISearchBar\"16q24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UISearchBarDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UISearchBarDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.894
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.894
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.896
	.quad	l_OBJC_METH_VAR_TYPE_.897
	.quad	l_OBJC_METH_VAR_TYPE_.898
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.895
	.quad	l_OBJC_METH_VAR_TYPE_.899

	.private_extern	__OBJC_PROTOCOL_$_UISearchBarDelegate ; @"_OBJC_PROTOCOL_$_UISearchBarDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UISearchBarDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UISearchBarDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UISearchBarDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.876
	.quad	__OBJC_$_PROTOCOL_REFS_UISearchBarDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UISearchBarDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UISearchBarDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate:
	.quad	__OBJC_PROTOCOL_$_UISearchBarDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_VWCatalogController"
__OBJC_CLASS_PROTOCOLS_$_VWCatalogController:
	.quad	3                               ; 0x3
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDataSource
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.quad	__OBJC_PROTOCOL_$_UISearchBarDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_VWCatalogController"
__OBJC_METACLASS_RO_$_VWCatalogController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.741
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWCatalogController
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_VWCatalogController ; @"OBJC_METACLASS_$_VWCatalogController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_VWCatalogController:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_VWCatalogController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.902:              ; @OBJC_LAYOUT_BITMAP_.902
	.asciz	"\r"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.903:              ; @OBJC_METH_VAR_TYPE_.903
	.asciz	"v40@0:8{CGSize=dd}16@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_VWCatalogController"
__OBJC_$_INSTANCE_METHODS_VWCatalogController:
	.long	24                              ; 0x18
	.long	16                              ; 0x10
	.quad	l_OBJC_METH_VAR_NAME_.211
	.quad	l_OBJC_METH_VAR_TYPE_.756
	.quad	"-[VWCatalogController initWithAddress:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWCatalogController viewDidLoad]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.884
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	"-[VWCatalogController searchBar:textDidChange:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.888
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWCatalogController searchBarSearchButtonClicked:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.881
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWCatalogController searchBarTextDidBeginEditing:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.890
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWCatalogController searchBarCancelButtonClicked:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.597
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWCatalogController filter]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.622
	.quad	l_OBJC_METH_VAR_TYPE_.903
	.quad	"-[VWCatalogController viewWillTransitionToSize:withTransitionCoordinator:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.697
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	"-[VWCatalogController rows]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.595
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWCatalogController load]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.743
	.quad	l_OBJC_METH_VAR_TYPE_.744
	.quad	"-[VWCatalogController collectionView:numberOfItemsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.862
	.quad	l_OBJC_METH_VAR_TYPE_.863
	.quad	"-[VWCatalogController collectionView:layout:sizeForItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.745
	.quad	l_OBJC_METH_VAR_TYPE_.746
	.quad	"-[VWCatalogController collectionView:cellForItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.799
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	"-[VWCatalogController collectionView:didSelectItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.426
	.quad	"-[VWCatalogController applyPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.433
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWCatalogController .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.904:              ; @OBJC_METH_VAR_NAME_.904
	.asciz	"_address"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.905:              ; @OBJC_METH_VAR_TYPE_.905
	.asciz	"@\"NSString\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.906:              ; @OBJC_METH_VAR_NAME_.906
	.asciz	"_categories"

l_OBJC_METH_VAR_NAME_.907:              ; @OBJC_METH_VAR_NAME_.907
	.asciz	"_items"

l_OBJC_METH_VAR_NAME_.908:              ; @OBJC_METH_VAR_NAME_.908
	.asciz	"_error"

l_OBJC_METH_VAR_NAME_.909:              ; @OBJC_METH_VAR_NAME_.909
	.asciz	"_progress"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.910:              ; @OBJC_METH_VAR_TYPE_.910
	.asciz	"@\"NSMutableDictionary\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.911:              ; @OBJC_METH_VAR_NAME_.911
	.asciz	"_thumbs"

l_OBJC_METH_VAR_NAME_.912:              ; @OBJC_METH_VAR_NAME_.912
	.asciz	"_loading"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.913:              ; @OBJC_METH_VAR_TYPE_.913
	.asciz	"@\"NSMutableSet\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.914:              ; @OBJC_METH_VAR_NAME_.914
	.asciz	"_sizes"

l_OBJC_METH_VAR_NAME_.915:              ; @OBJC_METH_VAR_NAME_.915
	.asciz	"_cv"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.916:              ; @OBJC_METH_VAR_TYPE_.916
	.asciz	"@\"UICollectionView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.917:              ; @OBJC_METH_VAR_NAME_.917
	.asciz	"_search"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.918:              ; @OBJC_METH_VAR_TYPE_.918
	.asciz	"@\"UISearchBar\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.919:              ; @OBJC_METH_VAR_NAME_.919
	.asciz	"_allItems"

l_OBJC_METH_VAR_NAME_.920:              ; @OBJC_METH_VAR_NAME_.920
	.asciz	"_allCategories"

l_OBJC_METH_VAR_NAME_.921:              ; @OBJC_METH_VAR_NAME_.921
	.asciz	"_query"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_VWCatalogController"
__OBJC_$_INSTANCE_VARIABLES_VWCatalogController:
	.long	32                              ; 0x20
	.long	13                              ; 0xd
	.quad	_OBJC_IVAR_$_VWCatalogController._address
	.quad	l_OBJC_METH_VAR_NAME_.904
	.quad	l_OBJC_METH_VAR_TYPE_.905
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._categories
	.quad	l_OBJC_METH_VAR_NAME_.906
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._items
	.quad	l_OBJC_METH_VAR_NAME_.907
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._error
	.quad	l_OBJC_METH_VAR_NAME_.908
	.quad	l_OBJC_METH_VAR_TYPE_.905
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._progress
	.quad	l_OBJC_METH_VAR_NAME_.909
	.quad	l_OBJC_METH_VAR_TYPE_.910
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._thumbs
	.quad	l_OBJC_METH_VAR_NAME_.911
	.quad	l_OBJC_METH_VAR_TYPE_.910
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._loading
	.quad	l_OBJC_METH_VAR_NAME_.912
	.quad	l_OBJC_METH_VAR_TYPE_.913
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._sizes
	.quad	l_OBJC_METH_VAR_NAME_.914
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._cv
	.quad	l_OBJC_METH_VAR_NAME_.915
	.quad	l_OBJC_METH_VAR_TYPE_.916
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._search
	.quad	l_OBJC_METH_VAR_NAME_.917
	.quad	l_OBJC_METH_VAR_TYPE_.918
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._allItems
	.quad	l_OBJC_METH_VAR_NAME_.919
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._allCategories
	.quad	l_OBJC_METH_VAR_NAME_.920
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWCatalogController._query
	.quad	l_OBJC_METH_VAR_NAME_.921
	.quad	l_OBJC_METH_VAR_TYPE_.905
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_VWCatalogController"
__OBJC_$_PROP_LIST_VWCatalogController:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.411
	.quad	l_OBJC_PROP_NAME_ATTR_.412
	.quad	l_OBJC_PROP_NAME_ATTR_.413
	.quad	l_OBJC_PROP_NAME_ATTR_.414
	.quad	l_OBJC_PROP_NAME_ATTR_.415
	.quad	l_OBJC_PROP_NAME_ATTR_.416
	.quad	l_OBJC_PROP_NAME_ATTR_.417

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_VWCatalogController"
__OBJC_CLASS_RO_$_VWCatalogController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	112                             ; 0x70
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.902
	.quad	l_OBJC_CLASS_NAME_.741
	.quad	__OBJC_$_INSTANCE_METHODS_VWCatalogController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWCatalogController
	.quad	__OBJC_$_INSTANCE_VARIABLES_VWCatalogController
	.quad	0
	.quad	__OBJC_$_PROP_LIST_VWCatalogController

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.923"
l_OBJC_CLASSLIST_SUP_REFS_$_.923:
	.quad	_OBJC_CLASS_$_VWLibraryController

	.section	__TEXT,__cstring,cstring_literals
l_.str.925:                             ; @.str.925
	.asciz	"Downloaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.926
l__unnamed_cfstring_.926:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.925
	.quad	10                              ; 0xa

	.private_extern	_OBJC_IVAR_$_VWLibraryController._cv ; @"OBJC_IVAR_$_VWLibraryController._cv"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_VWLibraryController._cv
	.p2align	2, 0x0
_OBJC_IVAR_$_VWLibraryController._cv:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_VWLibraryController._thumbs ; @"OBJC_IVAR_$_VWLibraryController._thumbs"
	.globl	_OBJC_IVAR_$_VWLibraryController._thumbs
	.p2align	2, 0x0
_OBJC_IVAR_$_VWLibraryController._thumbs:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_VWLibraryController._files ; @"OBJC_IVAR_$_VWLibraryController._files"
	.globl	_OBJC_IVAR_$_VWLibraryController._files
	.p2align	2, 0x0
_OBJC_IVAR_$_VWLibraryController._files:
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.928:                             ; @.str.928
	.asciz	"Video set"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.929
l__unnamed_cfstring_.929:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.928
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.931:                             ; @.str.931
	.asciz	"The wallpaper switches to the video at once."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.932
l__unnamed_cfstring_.932:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.931
	.quad	44                              ; 0x2c

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.933"
_OBJC_CLASSLIST_REFERENCES_$_.933:
	.quad	_OBJC_CLASS_$_UIContextMenuConfiguration

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.934"
_OBJC_CLASSLIST_REFERENCES_$_.934:
	.quad	_OBJC_CLASS_$_UIAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.936:                             ; @.str.936
	.asciz	"Delete"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.937
l__unnamed_cfstring_.937:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.936
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.939:                             ; @.str.939
	.asciz	"trash"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.940
l__unnamed_cfstring_.940:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.939
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.941:                             ; @.str.941
	.asciz	"v16@?0@\"UIAction\"8"

	.private_extern	"___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l" ; @"__block_descriptor_48_e8_32s40w_e18_v16\01?0\01\22UIAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e18_v16?0\"UIAction\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.941
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.944:              ; @OBJC_METH_VAR_NAME_.944
	.asciz	"actionWithTitle:image:identifier:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.945
_OBJC_SELECTOR_REFERENCES_.945:
	.quad	l_OBJC_METH_VAR_NAME_.944

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.946:              ; @OBJC_METH_VAR_NAME_.946
	.asciz	"setAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.947
_OBJC_SELECTOR_REFERENCES_.947:
	.quad	l_OBJC_METH_VAR_NAME_.946

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.948"
_OBJC_CLASSLIST_REFERENCES_$_.948:
	.quad	_OBJC_CLASS_$_UIMenu

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.949:              ; @OBJC_METH_VAR_NAME_.949
	.asciz	"menuWithTitle:children:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.950
_OBJC_SELECTOR_REFERENCES_.950:
	.quad	l_OBJC_METH_VAR_NAME_.949

	.section	__TEXT,__cstring,cstring_literals
l_.str.951:                             ; @.str.951
	.asciz	"@\"UIMenu\"16@?0@\"NSArray\"8"

	.private_extern	"___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l" ; @"__block_descriptor_48_e8_32s40w_e25_\01\22UIMenu\2216\01?0\01\22NSArray\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e25_\"UIMenu\"16?0\"NSArray\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.951
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.954:              ; @OBJC_METH_VAR_NAME_.954
	.asciz	"configurationWithIdentifier:previewProvider:actionProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.955
_OBJC_SELECTOR_REFERENCES_.955:
	.quad	l_OBJC_METH_VAR_NAME_.954

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.956:                 ; @OBJC_CLASS_NAME_.956
	.asciz	"VWLibraryController"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_VWLibraryController"
__OBJC_CLASS_PROTOCOLS_$_VWLibraryController:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDataSource
	.quad	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_VWLibraryController"
__OBJC_METACLASS_RO_$_VWLibraryController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.956
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWLibraryController
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_VWLibraryController ; @"OBJC_METACLASS_$_VWLibraryController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_VWLibraryController:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_VWLibraryController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.959:              ; @OBJC_LAYOUT_BITMAP_.959
	.asciz	"\003"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_VWLibraryController"
__OBJC_$_INSTANCE_METHODS_VWLibraryController:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWLibraryController viewDidLoad]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.743
	.quad	l_OBJC_METH_VAR_TYPE_.744
	.quad	"-[VWLibraryController collectionView:numberOfItemsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.862
	.quad	l_OBJC_METH_VAR_TYPE_.863
	.quad	"-[VWLibraryController collectionView:layout:sizeForItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.745
	.quad	l_OBJC_METH_VAR_TYPE_.746
	.quad	"-[VWLibraryController collectionView:cellForItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.799
	.quad	l_OBJC_METH_VAR_TYPE_.421
	.quad	"-[VWLibraryController collectionView:didSelectItemAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.838
	.quad	l_OBJC_METH_VAR_TYPE_.831
	.quad	"-[VWLibraryController collectionView:contextMenuConfigurationForItemAtIndexPath:point:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.433
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[VWLibraryController .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.960:              ; @OBJC_METH_VAR_NAME_.960
	.asciz	"_files"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_VWLibraryController"
__OBJC_$_INSTANCE_VARIABLES_VWLibraryController:
	.long	32                              ; 0x20
	.long	3                               ; 0x3
	.quad	_OBJC_IVAR_$_VWLibraryController._files
	.quad	l_OBJC_METH_VAR_NAME_.960
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWLibraryController._thumbs
	.quad	l_OBJC_METH_VAR_NAME_.911
	.quad	l_OBJC_METH_VAR_TYPE_.910
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_VWLibraryController._cv
	.quad	l_OBJC_METH_VAR_NAME_.915
	.quad	l_OBJC_METH_VAR_TYPE_.916
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_VWLibraryController"
__OBJC_$_PROP_LIST_VWLibraryController:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.411
	.quad	l_OBJC_PROP_NAME_ATTR_.412
	.quad	l_OBJC_PROP_NAME_ATTR_.413
	.quad	l_OBJC_PROP_NAME_ATTR_.414
	.quad	l_OBJC_PROP_NAME_ATTR_.415
	.quad	l_OBJC_PROP_NAME_ATTR_.416
	.quad	l_OBJC_PROP_NAME_ATTR_.417

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_VWLibraryController"
__OBJC_CLASS_RO_$_VWLibraryController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	32                              ; 0x20
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.959
	.quad	l_OBJC_CLASS_NAME_.956
	.quad	__OBJC_$_INSTANCE_METHODS_VWLibraryController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_VWLibraryController
	.quad	__OBJC_$_INSTANCE_VARIABLES_VWLibraryController
	.quad	0
	.quad	__OBJC_$_PROP_LIST_VWLibraryController

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.962"
_OBJC_CLASSLIST_REFERENCES_$_.962:
	.quad	_OBJC_CLASS_$_VWSheetViewController

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.963"
_OBJC_CLASSLIST_REFERENCES_$_.963:
	.quad	_OBJC_CLASS_$_UINavigationController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.964:              ; @OBJC_METH_VAR_NAME_.964
	.asciz	"initWithRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.965
_OBJC_SELECTOR_REFERENCES_.965:
	.quad	l_OBJC_METH_VAR_NAME_.964

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.966:              ; @OBJC_METH_VAR_NAME_.966
	.asciz	"setModalPresentationStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.967
_OBJC_SELECTOR_REFERENCES_.967:
	.quad	l_OBJC_METH_VAR_NAME_.966

	.section	__TEXT,__cstring,cstring_literals
l_.str.968:                             ; @.str.968
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.969:              ; @OBJC_METH_VAR_NAME_.969
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.970
_OBJC_SELECTOR_REFERENCES_.970:
	.quad	l_OBJC_METH_VAR_NAME_.969

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.971"
_OBJC_CLASSLIST_REFERENCES_$_.971:
	.quad	_OBJC_CLASS_$_UIViewController

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.972"
_OBJC_CLASSLIST_REFERENCES_$_.972:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.973:              ; @OBJC_METH_VAR_NAME_.973
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.974
_OBJC_SELECTOR_REFERENCES_.974:
	.quad	l_OBJC_METH_VAR_NAME_.973

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.975:              ; @OBJC_METH_VAR_NAME_.975
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.976
_OBJC_SELECTOR_REFERENCES_.976:
	.quad	l_OBJC_METH_VAR_NAME_.975

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.977:              ; @OBJC_METH_VAR_NAME_.977
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.978
_OBJC_SELECTOR_REFERENCES_.978:
	.quad	l_OBJC_METH_VAR_NAME_.977

	.private_extern	"___block_descriptor_44_e8_32s_e5_v8?0l" ; @"__block_descriptor_44_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_44_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_44_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_44_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	44                              ; 0x2c
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.353
	.quad	256                             ; 0x100

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_VWSheetViewController
	.quad	_OBJC_CLASS_$_VWGridCell
	.quad	_OBJC_CLASS_$_VWSBCategoryCell
	.quad	_OBJC_CLASS_$_VWCatalogController
	.quad	_OBJC_CLASS_$_VWLibraryController

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_PHPickerViewControllerDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIBarPositioningDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDataSource
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIDocumentPickerDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UISearchBarDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_PHPickerViewControllerDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UIBarPositioningDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UICollectionViewDataSource
	.no_dead_strip	__OBJC_PROTOCOL_$_UICollectionViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UICollectionViewDelegateFlowLayout
	.no_dead_strip	__OBJC_PROTOCOL_$_UIDocumentPickerDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UISearchBarDelegate
	.linker_option "-framework", "PhotosUI"
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "Photos"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "AVFoundation"
	.linker_option "-framework", "VideoToolbox"
	.linker_option "-framework", "MediaToolbox"
	.linker_option "-framework", "AVRouting"
	.linker_option "-framework", "Network"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "AVFAudio"
	.linker_option "-framework", "AudioToolbox"
	.linker_option "-framework", "CoreMIDI"
	.linker_option "-framework", "CoreMedia"
	.linker_option "-framework", "CoreAudio"
	.linker_option "-framework", "CoreAudioTypes"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "UniformTypeIdentifiers"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"VWSheetViewController"
l_rl_sn_0:
	.asciz	"UIViewController"
l_rl_cn_1:
	.asciz	"VWCatalogController"
l_rl_sn_1:
	.asciz	"UIViewController"
l_rl_cn_2:
	.asciz	"VWLibraryController"
l_rl_sn_2:
	.asciz	"UIViewController"
l_rl_cn_3:
	.asciz	"VWGridCell"
l_rl_sn_3:
	.asciz	"UICollectionViewCell"
l_rl_cn_4:
	.asciz	"VWSBCategoryCell"
l_rl_sn_4:
	.asciz	"UICollectionViewCell"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_VWSheetViewController
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_VWCatalogController
	.quad	l_rl_cn_2
	.quad	l_rl_sn_2
	.quad	_OBJC_CLASS_$_VWLibraryController
	.quad	l_rl_cn_3
	.quad	l_rl_sn_3
	.quad	_OBJC_CLASS_$_VWGridCell
	.quad	l_rl_cn_4
	.quad	l_rl_sn_4
	.quad	_OBJC_CLASS_$_VWSBCategoryCell
.subsections_via_symbols
