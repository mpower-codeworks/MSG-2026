;;;;;;;;;;;;;;;
;; msg       ;;
;;   2026    ;;
;;    mpower ;;
;;;;;;;;;;;;;;;

;; cl65 -t none --start-addr 0x2000 -o MSG.SYSTEM msg.s

.segment "CODE"

init:
    jsr $FE93        ;; SETVID
    sta $C00C        ;; disable 80-cols
    jsr $FB2F        ;; INIT full text window
    jsr $FC58        ;; HOME clear the screen

set_wnd_size:
    lda #5           ;; top row pos
    sta $22          ;; top row ram
    lda #11          ;; left edge pos
    sta $20          ;; left edge ram
    lda #18          ;; width pos
    sta $21          ;; width ram
    lda #20          ;; btm row pos
    sta $23          ;; btm row ram

    jsr $FC58        ;; HOME resets the cursor

set_bnr_pos:
    ldx #17          ;; x for msg char pos
    ldy #0           ;; y for screen pos

disp_bnr:
    lda msg_1,x      ;; get last char in msg
    sta $050B,y      ;; try the top row
    iny              ;; next screen pos
    dex              ;; read the msg backwards
    bpl disp_bnr     ;; loop till done

set_year_pos:
    ldx #21          ;; x for year char pos
    ldy #0           ;; y for screen pos

disp_year:
    lda msg_1,x      ;; get last char in msg
    sta $06E2,y      ;; try the top row
    iny              ;; next screen pos
    dex              ;; read the msg backwards
    cpx #17          ;; end on pos 17
    bpl disp_year    ;; loop till done

start:
    ldx #16          ;; init X

print_msg_1:
    lda #30          ;; slow it down
    jsr $FCA8        ;; WAIT (see above)
    lda msg_1,x      ;; load accum w/ message
    jsr $FDED        ;; COUT and return
    dex              ;; work backwards
    bpl print_msg_1  ;; cont if neg flag is clear
    jmp start        ;; it was falling into data haha

msg_1:
   ;  pos  0    1    2    3    4    5    6    7    8    9    10   11   12   13   14   15   16   17   18   19   20   21
   ; (20)  sp   !    s    a    m    t    s    i    r    h    C    sp   y    r    r    e    M    sp   6    2    0    2
    .byte $a0, $a1, $f3, $e1, $ed, $f4, $f3, $e9, $f2, $e8, $c3, $a0, $f9, $f2, $f2, $e5, $cd, $a0, $b6, $b2, $b0, $b2
    