.class public Lorg/mozilla/javascript/Token;
.super Ljava/lang/Object;
.source "Token.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Token$CommentType;
    }
.end annotation


# static fields
.field public static final ADD:I = 0x15

.field public static final AND:I = 0x76

.field public static final ARRAYCOMP:I = 0xab

.field public static final ARRAYLIT:I = 0x47

.field public static final ARROW:I = 0xb2

.field public static final ASSIGN:I = 0x63

.field public static final ASSIGN_ADD:I = 0x6c

.field public static final ASSIGN_BITAND:I = 0x67

.field public static final ASSIGN_BITOR:I = 0x64

.field public static final ASSIGN_BITXOR:I = 0x66

.field public static final ASSIGN_DIV:I = 0x6f

.field public static final ASSIGN_EXP:I = 0x71

.field public static final ASSIGN_LOGICAL_AND:I = 0x68

.field public static final ASSIGN_LOGICAL_OR:I = 0x65

.field public static final ASSIGN_LSH:I = 0x69

.field public static final ASSIGN_MOD:I = 0x70

.field public static final ASSIGN_MUL:I = 0x6e

.field public static final ASSIGN_NULLISH:I = 0x72

.field public static final ASSIGN_RSH:I = 0x6a

.field public static final ASSIGN_SUB:I = 0x6d

.field public static final ASSIGN_URSH:I = 0x6b

.field public static final BIGINT:I = 0x59

.field public static final BINDNAME:I = 0x36

.field public static final BITAND:I = 0xb

.field public static final BITNOT:I = 0x1b

.field public static final BITOR:I = 0x9

.field public static final BITXOR:I = 0xa

.field public static final BLOCK:I = 0x8f

.field public static final BREAK:I = 0x85

.field public static final CALL:I = 0x2b

.field public static final CASE:I = 0x80

.field public static final CATCH:I = 0x89

.field public static final CATCH_SCOPE:I = 0x3e

.field public static final COLON:I = 0x74

.field public static final COLONCOLON:I = 0x9e

.field public static final COMMA:I = 0x62

.field public static final COMMENT:I = 0xaf

.field public static final COMPUTED_PROPERTY:I = 0x8e

.field public static final CONST:I = 0xa8

.field public static final CONTINUE:I = 0x86

.field public static final DEBUGGER:I = 0xae

.field public static final DEC:I = 0x78

.field public static final DEFAULT:I = 0x81

.field public static final DEFAULTNAMESPACE:I = 0x52

.field public static final DELPROP:I = 0x1f

.field public static final DEL_REF:I = 0x4b

.field public static final DIV:I = 0x18

.field public static final DO:I = 0x83

.field public static final DOT:I = 0x79

.field public static final DOTDOT:I = 0x9d

.field public static final DOTDOTDOT:I = 0xb8

.field public static final DOTQUERY:I = 0xa0

.field public static final ELSE:I = 0x7e

.field public static final EMPTY:I = 0x8d

.field public static final ENTERWITH:I = 0x2

.field public static final ENUM_ID:I = 0x44

.field public static final ENUM_INIT_ARRAY:I = 0x41

.field public static final ENUM_INIT_KEYS:I = 0x3f

.field public static final ENUM_INIT_VALUES:I = 0x40

.field public static final ENUM_INIT_VALUES_IN_ORDER:I = 0x42

.field public static final ENUM_NEXT:I = 0x43

.field public static final EOF:I = 0x0

.field public static final EOL:I = 0x1

.field public static final EQ:I = 0xc

.field public static final ERROR:I = -0x1

.field public static final ESCXMLATTR:I = 0x53

.field public static final ESCXMLTEXT:I = 0x54

.field public static final EXP:I = 0x51

.field public static final EXPORT:I = 0x7b

.field public static final EXPR_RESULT:I = 0x94

.field public static final EXPR_VOID:I = 0x93

.field public static final FALSE:I = 0x31

.field public static final FINALLY:I = 0x8a

.field public static final FIRST_ASSIGN:I = 0x63

.field public static final FIRST_BYTECODE_TOKEN:I = 0x2

.field public static final FIRST_TOKEN:I = -0x1

.field public static final FOR:I = 0x84

.field public static final FUNCTION:I = 0x7a

.field public static final GE:I = 0x11

.field public static final GENEXPR:I = 0xb0

.field public static final GET:I = 0xa5

.field public static final GETELEM:I = 0x27

.field public static final GETELEM_SUPER:I = 0x28

.field public static final GETPROP:I = 0x21

.field public static final GETPROPNOWARN:I = 0x22

.field public static final GETPROPNOWARN_SUPER:I = 0x24

.field public static final GETPROP_SUPER:I = 0x23

.field public static final GETVAR:I = 0x3c

.field public static final GET_REF:I = 0x49

.field public static final GOTO:I = 0x5

.field public static final GT:I = 0x10

.field public static final HOOK:I = 0x73

.field public static final IF:I = 0x7d

.field public static final IFEQ:I = 0x6

.field public static final IFNE:I = 0x7

.field public static final IMPORT:I = 0x7c

.field public static final IN:I = 0x39

.field public static final INC:I = 0x77

.field public static final INSTANCEOF:I = 0x3a

.field public static final JSR:I = 0x95

.field public static final LABEL:I = 0x90

.field public static final LAST_ASSIGN:I = 0x72

.field public static final LAST_BYTECODE_TOKEN:I = 0x59

.field public static final LAST_TOKEN:I = 0xbb

.field public static final LB:I = 0x5c

.field public static final LC:I = 0x5e

.field public static final LE:I = 0xf

.field public static final LEAVEWITH:I = 0x3

.field public static final LET:I = 0xa7

.field public static final LETEXPR:I = 0xac

.field public static final LOCAL_BLOCK:I = 0x9b

.field public static final LOCAL_LOAD:I = 0x3b

.field public static final LOOP:I = 0x92

.field public static final LP:I = 0x60

.field public static final LSH:I = 0x12

.field public static final LT:I = 0xe

.field public static final METHOD:I = 0xb1

.field public static final MOD:I = 0x19

.field public static final MUL:I = 0x17

.field public static final NAME:I = 0x2c

.field public static final NE:I = 0xd

.field public static final NEG:I = 0x1d

.field public static final NEW:I = 0x1e

.field public static final NOT:I = 0x1a

.field public static final NULL:I = 0x2f

.field public static final NULLISH_COALESCING:I = 0xb9

.field public static final NUMBER:I = 0x2d

.field public static final OBJECTLIT:I = 0x48

.field public static final OR:I = 0x75

.field public static final POS:I = 0x1c

.field public static final QUESTION_DOT:I = 0xba

.field public static final RB:I = 0x5d

.field public static final RC:I = 0x5f

.field public static final REF_CALL:I = 0x4c

.field public static final REF_MEMBER:I = 0x55

.field public static final REF_NAME:I = 0x57

.field public static final REF_NS_MEMBER:I = 0x56

.field public static final REF_NS_NAME:I = 0x58

.field public static final REF_SPECIAL:I = 0x4d

.field public static final REGEXP:I = 0x35

.field public static final RESERVED:I = 0x8c

.field public static final RETHROW:I = 0x38

.field public static final RETURN:I = 0x4

.field public static final RETURN_RESULT:I = 0x46

.field public static final RP:I = 0x61

.field public static final RSH:I = 0x13

.field public static final SCRIPT:I = 0x96

.field public static final SEMI:I = 0x5b

.field public static final SET:I = 0xa6

.field public static final SETCONST:I = 0xa9

.field public static final SETCONSTVAR:I = 0xaa

.field public static final SETELEM:I = 0x29

.field public static final SETELEM_OP:I = 0x9a

.field public static final SETELEM_SUPER:I = 0x2a

.field public static final SETNAME:I = 0x8

.field public static final SETPROP:I = 0x25

.field public static final SETPROP_OP:I = 0x99

.field public static final SETPROP_SUPER:I = 0x26

.field public static final SETVAR:I = 0x3d

.field public static final SET_REF:I = 0x4a

.field public static final SET_REF_OP:I = 0x9c

.field public static final SHEQ:I = 0x33

.field public static final SHNE:I = 0x34

.field public static final STRICT_SETNAME:I = 0x50

.field public static final STRING:I = 0x2e

.field public static final SUB:I = 0x16

.field public static final SUPER:I = 0x4f

.field public static final SWITCH:I = 0x7f

.field public static final TAGGED_TEMPLATE_LITERAL:I = 0xb7

.field public static final TARGET:I = 0x91

.field public static final TEMPLATE_CHARS:I = 0xb5

.field public static final TEMPLATE_LITERAL:I = 0xb4

.field public static final TEMPLATE_LITERAL_SUBST:I = 0xb6

.field public static final THIS:I = 0x30

.field public static final THISFN:I = 0x45

.field public static final THROW:I = 0x37

.field public static final TO_DOUBLE:I = 0xa4

.field public static final TO_OBJECT:I = 0xa3

.field public static final TRUE:I = 0x32

.field public static final TRY:I = 0x5a

.field public static final TYPEOF:I = 0x20

.field public static final TYPEOFNAME:I = 0x97

.field public static final URSH:I = 0x14

.field public static final USE_STACK:I = 0x98

.field public static final VAR:I = 0x87

.field public static final VOID:I = 0x8b

.field public static final WHILE:I = 0x82

.field public static final WITH:I = 0x88

.field public static final WITHEXPR:I = 0xad

.field public static final XML:I = 0x9f

.field public static final XMLATTR:I = 0xa1

.field public static final XMLEND:I = 0xa2

.field public static final YIELD:I = 0x4e

.field public static final YIELD_STAR:I = 0xb3

.field static final printICode:Z = false

.field static final printNames:Z = false

.field public static final printTrees:Z = false


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isValidToken(I)Z
    .registers 2

    const/4 v0, -0x1

    if-lt p0, v0, :cond_9

    const/16 v0, 0xbb

    if-gt p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static keywordToName(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_96

    const/16 v0, 0x37

    if-eq p0, v0, :cond_93

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_90

    const/16 v0, 0x7a

    if-eq p0, v0, :cond_8d

    const/16 v0, 0xae

    if-eq p0, v0, :cond_8a

    const/16 v0, 0x39

    if-eq p0, v0, :cond_87

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_84

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_81

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_7e

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_7b

    const/16 v0, 0xa8

    if-eq p0, v0, :cond_78

    packed-switch p0, :pswitch_data_9a

    packed-switch p0, :pswitch_data_a4

    packed-switch p0, :pswitch_data_b0

    const/4 p0, 0x0

    return-object p0

    .line 700
    :pswitch_36
    const-string p0, "void"

    return-object p0

    .line 716
    :pswitch_39
    const-string p0, "finally"

    return-object p0

    .line 710
    :pswitch_3c
    const-string p0, "catch"

    return-object p0

    .line 704
    :pswitch_3f
    const-string p0, "with"

    return-object p0

    .line 698
    :pswitch_42
    const-string p0, "var"

    return-object p0

    .line 662
    :pswitch_45
    const-string p0, "continue"

    return-object p0

    .line 658
    :pswitch_48
    const-string p0, "break"

    return-object p0

    .line 674
    :pswitch_4b
    const-string p0, "for"

    return-object p0

    .line 668
    :pswitch_4e
    const-string p0, "do"

    return-object p0

    .line 702
    :pswitch_51
    const-string p0, "while"

    return-object p0

    .line 664
    :pswitch_54
    const-string p0, "default"

    return-object p0

    .line 660
    :pswitch_57
    const-string p0, "case"

    return-object p0

    .line 690
    :pswitch_5a
    const-string p0, "switch"

    return-object p0

    .line 670
    :pswitch_5d
    const-string p0, "else"

    return-object p0

    .line 678
    :pswitch_60
    const-string p0, "if"

    return-object p0

    .line 694
    :pswitch_63
    const-string p0, "true"

    return-object p0

    .line 672
    :pswitch_66
    const-string p0, "false"

    return-object p0

    .line 692
    :pswitch_69
    const-string p0, "this"

    return-object p0

    .line 686
    :pswitch_6c
    const-string p0, "null"

    return-object p0

    .line 696
    :pswitch_6f
    const-string p0, "typeof"

    return-object p0

    .line 666
    :pswitch_72
    const-string p0, "delete"

    return-object p0

    .line 684
    :pswitch_75
    const-string p0, "new"

    return-object p0

    .line 712
    :cond_78
    const-string p0, "const"

    return-object p0

    .line 682
    :cond_7b
    const-string p0, "let"

    return-object p0

    .line 708
    :cond_7e
    const-string p0, "super"

    return-object p0

    .line 706
    :cond_81
    const-string p0, "yield"

    return-object p0

    .line 718
    :cond_84
    const-string p0, "instanceof"

    return-object p0

    .line 680
    :cond_87
    const-string p0, "in"

    return-object p0

    .line 714
    :cond_8a
    const-string p0, "debugger"

    return-object p0

    .line 676
    :cond_8d
    const-string p0, "function"

    return-object p0

    .line 722
    :cond_90
    const-string p0, "try"

    return-object p0

    .line 720
    :cond_93
    const-string p0, "throw"

    return-object p0

    .line 688
    :cond_96
    const-string p0, "return"

    return-object p0

    nop

    :pswitch_data_9a
    .packed-switch 0x1e
        :pswitch_75
        :pswitch_72
        :pswitch_6f
    .end packed-switch

    :pswitch_data_a4
    .packed-switch 0x2f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
    .end packed-switch

    :pswitch_data_b0
    .packed-switch 0x7d
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
    .end packed-switch
.end method

.method public static name(I)Ljava/lang/String;
    .registers 1

    .line 252
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static typeToName(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_242

    .line 645
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 641
    :pswitch_d
    const-string p0, "QUESTION_DOT"

    return-object p0

    .line 497
    :pswitch_10
    const-string p0, "NULLISH_COALESCING"

    return-object p0

    .line 639
    :pswitch_13
    const-string p0, "DOTDOTDOT"

    return-object p0

    .line 637
    :pswitch_16
    const-string p0, "TAGGED_TEMPLATE_LITERAL"

    return-object p0

    .line 635
    :pswitch_19
    const-string p0, "TEMPLATE_LITERAL_SUBST"

    return-object p0

    .line 633
    :pswitch_1c
    const-string p0, "TEMPLATE_CHARS"

    return-object p0

    .line 631
    :pswitch_1f
    const-string p0, "TEMPLATE_LITERAL"

    return-object p0

    .line 627
    :pswitch_22
    const-string p0, "YIELD_STAR"

    return-object p0

    .line 625
    :pswitch_25
    const-string p0, "ARROW"

    return-object p0

    .line 623
    :pswitch_28
    const-string p0, "METHOD"

    return-object p0

    .line 621
    :pswitch_2b
    const-string p0, "GENEXPR"

    return-object p0

    .line 619
    :pswitch_2e
    const-string p0, "COMMENT"

    return-object p0

    .line 617
    :pswitch_31
    const-string p0, "DEBUGGER"

    return-object p0

    .line 613
    :pswitch_34
    const-string p0, "WITHEXPR"

    return-object p0

    .line 615
    :pswitch_37
    const-string p0, "LETEXPR"

    return-object p0

    .line 611
    :pswitch_3a
    const-string p0, "ARRAYCOMP"

    return-object p0

    .line 609
    :pswitch_3d
    const-string p0, "SETCONSTVAR"

    return-object p0

    .line 607
    :pswitch_40
    const-string p0, "SETCONST"

    return-object p0

    .line 605
    :pswitch_43
    const-string p0, "CONST"

    return-object p0

    .line 597
    :pswitch_46
    const-string p0, "LET"

    return-object p0

    .line 595
    :pswitch_49
    const-string p0, "SET"

    return-object p0

    .line 593
    :pswitch_4c
    const-string p0, "GET"

    return-object p0

    .line 591
    :pswitch_4f
    const-string p0, "TO_DOUBLE"

    return-object p0

    .line 589
    :pswitch_52
    const-string p0, "TO_OBJECT"

    return-object p0

    .line 587
    :pswitch_55
    const-string p0, "XMLEND"

    return-object p0

    .line 585
    :pswitch_58
    const-string p0, "XMLATTR"

    return-object p0

    .line 583
    :pswitch_5b
    const-string p0, "DOTQUERY"

    return-object p0

    .line 581
    :pswitch_5e
    const-string p0, "XML"

    return-object p0

    .line 579
    :pswitch_61
    const-string p0, "COLONCOLON"

    return-object p0

    .line 577
    :pswitch_64
    const-string p0, "DOTDOT"

    return-object p0

    .line 575
    :pswitch_67
    const-string p0, "SET_REF_OP"

    return-object p0

    .line 573
    :pswitch_6a
    const-string p0, "LOCAL_BLOCK"

    return-object p0

    .line 571
    :pswitch_6d
    const-string p0, "SETELEM_OP"

    return-object p0

    .line 569
    :pswitch_70
    const-string p0, "SETPROP_OP"

    return-object p0

    .line 567
    :pswitch_73
    const-string p0, "USE_STACK"

    return-object p0

    .line 565
    :pswitch_76
    const-string p0, "TYPEOFNAME"

    return-object p0

    .line 563
    :pswitch_79
    const-string p0, "SCRIPT"

    return-object p0

    .line 561
    :pswitch_7c
    const-string p0, "JSR"

    return-object p0

    .line 559
    :pswitch_7f
    const-string p0, "EXPR_RESULT"

    return-object p0

    .line 557
    :pswitch_82
    const-string p0, "EXPR_VOID"

    return-object p0

    .line 555
    :pswitch_85
    const-string p0, "LOOP"

    return-object p0

    .line 553
    :pswitch_88
    const-string p0, "TARGET"

    return-object p0

    .line 551
    :pswitch_8b
    const-string p0, "LABEL"

    return-object p0

    .line 549
    :pswitch_8e
    const-string p0, "BLOCK"

    return-object p0

    .line 547
    :pswitch_91
    const-string p0, "COMPUTED_PROPERTY"

    return-object p0

    .line 545
    :pswitch_94
    const-string p0, "EMPTY"

    return-object p0

    .line 543
    :pswitch_97
    const-string p0, "RESERVED"

    return-object p0

    .line 541
    :pswitch_9a
    const-string p0, "VOID"

    return-object p0

    .line 539
    :pswitch_9d
    const-string p0, "FINALLY"

    return-object p0

    .line 537
    :pswitch_a0
    const-string p0, "CATCH"

    return-object p0

    .line 535
    :pswitch_a3
    const-string p0, "WITH"

    return-object p0

    .line 533
    :pswitch_a6
    const-string p0, "VAR"

    return-object p0

    .line 531
    :pswitch_a9
    const-string p0, "CONTINUE"

    return-object p0

    .line 529
    :pswitch_ac
    const-string p0, "BREAK"

    return-object p0

    .line 527
    :pswitch_af
    const-string p0, "FOR"

    return-object p0

    .line 525
    :pswitch_b2
    const-string p0, "DO"

    return-object p0

    .line 523
    :pswitch_b5
    const-string p0, "WHILE"

    return-object p0

    .line 521
    :pswitch_b8
    const-string p0, "DEFAULT"

    return-object p0

    .line 519
    :pswitch_bb
    const-string p0, "CASE"

    return-object p0

    .line 517
    :pswitch_be
    const-string p0, "SWITCH"

    return-object p0

    .line 515
    :pswitch_c1
    const-string p0, "ELSE"

    return-object p0

    .line 513
    :pswitch_c4
    const-string p0, "IF"

    return-object p0

    .line 511
    :pswitch_c7
    const-string p0, "IMPORT"

    return-object p0

    .line 509
    :pswitch_ca
    const-string p0, "EXPORT"

    return-object p0

    .line 507
    :pswitch_cd
    const-string p0, "FUNCTION"

    return-object p0

    .line 505
    :pswitch_d0
    const-string p0, "DOT"

    return-object p0

    .line 503
    :pswitch_d3
    const-string p0, "DEC"

    return-object p0

    .line 501
    :pswitch_d6
    const-string p0, "INC"

    return-object p0

    .line 499
    :pswitch_d9
    const-string p0, "AND"

    return-object p0

    .line 495
    :pswitch_dc
    const-string p0, "OR"

    return-object p0

    .line 493
    :pswitch_df
    const-string p0, "COLON"

    return-object p0

    .line 491
    :pswitch_e2
    const-string p0, "HOOK"

    return-object p0

    .line 489
    :pswitch_e5
    const-string p0, "ASSIGN_NULLISH"

    return-object p0

    .line 487
    :pswitch_e8
    const-string p0, "ASSIGN_EXP"

    return-object p0

    .line 485
    :pswitch_eb
    const-string p0, "ASSIGN_MOD"

    return-object p0

    .line 483
    :pswitch_ee
    const-string p0, "ASSIGN_DIV"

    return-object p0

    .line 481
    :pswitch_f1
    const-string p0, "ASSIGN_MUL"

    return-object p0

    .line 479
    :pswitch_f4
    const-string p0, "ASSIGN_SUB"

    return-object p0

    .line 477
    :pswitch_f7
    const-string p0, "ASSIGN_ADD"

    return-object p0

    .line 475
    :pswitch_fa
    const-string p0, "ASSIGN_URSH"

    return-object p0

    .line 473
    :pswitch_fd
    const-string p0, "ASSIGN_RSH"

    return-object p0

    .line 471
    :pswitch_100
    const-string p0, "ASSIGN_LSH"

    return-object p0

    .line 469
    :pswitch_103
    const-string p0, "ASSIGN_LOGICAL_AND"

    return-object p0

    .line 467
    :pswitch_106
    const-string p0, "ASSIGN_BITAND"

    return-object p0

    .line 465
    :pswitch_109
    const-string p0, "ASSIGN_BITXOR"

    return-object p0

    .line 463
    :pswitch_10c
    const-string p0, "ASSIGN_LOGICAL_OR"

    return-object p0

    .line 461
    :pswitch_10f
    const-string p0, "ASSIGN_BITOR"

    return-object p0

    .line 459
    :pswitch_112
    const-string p0, "ASSIGN"

    return-object p0

    .line 457
    :pswitch_115
    const-string p0, "COMMA"

    return-object p0

    .line 455
    :pswitch_118
    const-string p0, "RP"

    return-object p0

    .line 453
    :pswitch_11b
    const-string p0, "LP"

    return-object p0

    .line 451
    :pswitch_11e
    const-string p0, "RC"

    return-object p0

    .line 449
    :pswitch_121
    const-string p0, "LC"

    return-object p0

    .line 447
    :pswitch_124
    const-string p0, "RB"

    return-object p0

    .line 445
    :pswitch_127
    const-string p0, "LB"

    return-object p0

    .line 443
    :pswitch_12a
    const-string p0, "SEMI"

    return-object p0

    .line 441
    :pswitch_12d
    const-string p0, "TRY"

    return-object p0

    .line 629
    :pswitch_130
    const-string p0, "BIGINT"

    return-object p0

    .line 439
    :pswitch_133
    const-string p0, "REF_NS_NAME"

    return-object p0

    .line 437
    :pswitch_136
    const-string p0, "REF_NAME"

    return-object p0

    .line 435
    :pswitch_139
    const-string p0, "REF_NS_MEMBER"

    return-object p0

    .line 433
    :pswitch_13c
    const-string p0, "REF_MEMBER"

    return-object p0

    .line 429
    :pswitch_13f
    const-string p0, "ESCXMLTEXT"

    return-object p0

    .line 431
    :pswitch_142
    const-string p0, "ESCXMLATTR"

    return-object p0

    .line 427
    :pswitch_145
    const-string p0, "DEFAULTNAMESPACE"

    return-object p0

    .line 603
    :pswitch_148
    const-string p0, "EXP"

    return-object p0

    .line 287
    :pswitch_14b
    const-string p0, "STRICT_SETNAME"

    return-object p0

    .line 601
    :pswitch_14e
    const-string p0, "SUPER"

    return-object p0

    .line 599
    :pswitch_151
    const-string p0, "YIELD"

    return-object p0

    .line 425
    :pswitch_154
    const-string p0, "REF_SPECIAL"

    return-object p0

    .line 423
    :pswitch_157
    const-string p0, "REF_CALL"

    return-object p0

    .line 421
    :pswitch_15a
    const-string p0, "DEL_REF"

    return-object p0

    .line 419
    :pswitch_15d
    const-string p0, "SET_REF"

    return-object p0

    .line 417
    :pswitch_160
    const-string p0, "GET_REF"

    return-object p0

    .line 415
    :pswitch_163
    const-string p0, "OBJECTLIT"

    return-object p0

    .line 413
    :pswitch_166
    const-string p0, "ARRAYLIT"

    return-object p0

    .line 411
    :pswitch_169
    const-string p0, "RETURN_RESULT"

    return-object p0

    .line 409
    :pswitch_16c
    const-string p0, "THISFN"

    return-object p0

    .line 407
    :pswitch_16f
    const-string p0, "ENUM_ID"

    return-object p0

    .line 405
    :pswitch_172
    const-string p0, "ENUM_NEXT"

    return-object p0

    .line 403
    :pswitch_175
    const-string p0, "ENUM_INIT_VALUES_IN_ORDER"

    return-object p0

    .line 401
    :pswitch_178
    const-string p0, "ENUM_INIT_ARRAY"

    return-object p0

    .line 399
    :pswitch_17b
    const-string p0, "ENUM_INIT_VALUES"

    return-object p0

    .line 397
    :pswitch_17e
    const-string p0, "ENUM_INIT_KEYS"

    return-object p0

    .line 395
    :pswitch_181
    const-string p0, "CATCH_SCOPE"

    return-object p0

    .line 393
    :pswitch_184
    const-string p0, "SETVAR"

    return-object p0

    .line 391
    :pswitch_187
    const-string p0, "GETVAR"

    return-object p0

    .line 389
    :pswitch_18a
    const-string p0, "LOCAL_LOAD"

    return-object p0

    .line 387
    :pswitch_18d
    const-string p0, "INSTANCEOF"

    return-object p0

    .line 385
    :pswitch_190
    const-string p0, "IN"

    return-object p0

    .line 383
    :pswitch_193
    const-string p0, "RETHROW"

    return-object p0

    .line 381
    :pswitch_196
    const-string p0, "THROW"

    return-object p0

    .line 379
    :pswitch_199
    const-string p0, "BINDNAME"

    return-object p0

    .line 377
    :pswitch_19c
    const-string p0, "REGEXP"

    return-object p0

    .line 375
    :pswitch_19f
    const-string p0, "SHNE"

    return-object p0

    .line 373
    :pswitch_1a2
    const-string p0, "SHEQ"

    return-object p0

    .line 371
    :pswitch_1a5
    const-string p0, "TRUE"

    return-object p0

    .line 369
    :pswitch_1a8
    const-string p0, "FALSE"

    return-object p0

    .line 367
    :pswitch_1ab
    const-string p0, "THIS"

    return-object p0

    .line 365
    :pswitch_1ae
    const-string p0, "NULL"

    return-object p0

    .line 363
    :pswitch_1b1
    const-string p0, "STRING"

    return-object p0

    .line 361
    :pswitch_1b4
    const-string p0, "NUMBER"

    return-object p0

    .line 359
    :pswitch_1b7
    const-string p0, "NAME"

    return-object p0

    .line 357
    :pswitch_1ba
    const-string p0, "CALL"

    return-object p0

    .line 355
    :pswitch_1bd
    const-string p0, "SETELEM_SUPER"

    return-object p0

    .line 353
    :pswitch_1c0
    const-string p0, "SETELEM"

    return-object p0

    .line 351
    :pswitch_1c3
    const-string p0, "GETELEM_SUPER"

    return-object p0

    .line 349
    :pswitch_1c6
    const-string p0, "GETELEM"

    return-object p0

    .line 347
    :pswitch_1c9
    const-string p0, "SETPROP_SUPER"

    return-object p0

    .line 345
    :pswitch_1cc
    const-string p0, "SETPROP"

    return-object p0

    .line 343
    :pswitch_1cf
    const-string p0, "GETPROPNOWARN_SUPER"

    return-object p0

    .line 341
    :pswitch_1d2
    const-string p0, "GETPROP_SUPER"

    return-object p0

    .line 339
    :pswitch_1d5
    const-string p0, "GETPROPNOWARN"

    return-object p0

    .line 337
    :pswitch_1d8
    const-string p0, "GETPROP"

    return-object p0

    .line 335
    :pswitch_1db
    const-string p0, "TYPEOF"

    return-object p0

    .line 333
    :pswitch_1de
    const-string p0, "DELPROP"

    return-object p0

    .line 331
    :pswitch_1e1
    const-string p0, "NEW"

    return-object p0

    .line 329
    :pswitch_1e4
    const-string p0, "NEG"

    return-object p0

    .line 327
    :pswitch_1e7
    const-string p0, "POS"

    return-object p0

    .line 325
    :pswitch_1ea
    const-string p0, "BITNOT"

    return-object p0

    .line 323
    :pswitch_1ed
    const-string p0, "NOT"

    return-object p0

    .line 321
    :pswitch_1f0
    const-string p0, "MOD"

    return-object p0

    .line 319
    :pswitch_1f3
    const-string p0, "DIV"

    return-object p0

    .line 317
    :pswitch_1f6
    const-string p0, "MUL"

    return-object p0

    .line 315
    :pswitch_1f9
    const-string p0, "SUB"

    return-object p0

    .line 313
    :pswitch_1fc
    const-string p0, "ADD"

    return-object p0

    .line 311
    :pswitch_1ff
    const-string p0, "URSH"

    return-object p0

    .line 309
    :pswitch_202
    const-string p0, "RSH"

    return-object p0

    .line 307
    :pswitch_205
    const-string p0, "LSH"

    return-object p0

    .line 305
    :pswitch_208
    const-string p0, "GE"

    return-object p0

    .line 303
    :pswitch_20b
    const-string p0, "GT"

    return-object p0

    .line 301
    :pswitch_20e
    const-string p0, "LE"

    return-object p0

    .line 299
    :pswitch_211
    const-string p0, "LT"

    return-object p0

    .line 297
    :pswitch_214
    const-string p0, "NE"

    return-object p0

    .line 295
    :pswitch_217
    const-string p0, "EQ"

    return-object p0

    .line 293
    :pswitch_21a
    const-string p0, "BITAND"

    return-object p0

    .line 291
    :pswitch_21d
    const-string p0, "BITXOR"

    return-object p0

    .line 289
    :pswitch_220
    const-string p0, "BITOR"

    return-object p0

    .line 285
    :pswitch_223
    const-string p0, "SETNAME"

    return-object p0

    .line 283
    :pswitch_226
    const-string p0, "IFNE"

    return-object p0

    .line 281
    :pswitch_229
    const-string p0, "IFEQ"

    return-object p0

    .line 279
    :pswitch_22c
    const-string p0, "GOTO"

    return-object p0

    .line 277
    :pswitch_22f
    const-string p0, "RETURN"

    return-object p0

    .line 275
    :pswitch_232
    const-string p0, "LEAVEWITH"

    return-object p0

    .line 273
    :pswitch_235
    const-string p0, "ENTERWITH"

    return-object p0

    .line 271
    :pswitch_238
    const-string p0, "EOL"

    return-object p0

    .line 269
    :pswitch_23b
    const-string p0, "EOF"

    return-object p0

    .line 267
    :pswitch_23e
    const-string p0, "ERROR"

    return-object p0

    nop

    :pswitch_data_242
    .packed-switch -0x1
        :pswitch_23e
        :pswitch_23b
        :pswitch_238
        :pswitch_235
        :pswitch_232
        :pswitch_22f
        :pswitch_22c
        :pswitch_229
        :pswitch_226
        :pswitch_223
        :pswitch_220
        :pswitch_21d
        :pswitch_21a
        :pswitch_217
        :pswitch_214
        :pswitch_211
        :pswitch_20e
        :pswitch_20b
        :pswitch_208
        :pswitch_205
        :pswitch_202
        :pswitch_1ff
        :pswitch_1fc
        :pswitch_1f9
        :pswitch_1f6
        :pswitch_1f3
        :pswitch_1f0
        :pswitch_1ed
        :pswitch_1ea
        :pswitch_1e7
        :pswitch_1e4
        :pswitch_1e1
        :pswitch_1de
        :pswitch_1db
        :pswitch_1d8
        :pswitch_1d5
        :pswitch_1d2
        :pswitch_1cf
        :pswitch_1cc
        :pswitch_1c9
        :pswitch_1c6
        :pswitch_1c3
        :pswitch_1c0
        :pswitch_1bd
        :pswitch_1ba
        :pswitch_1b7
        :pswitch_1b4
        :pswitch_1b1
        :pswitch_1ae
        :pswitch_1ab
        :pswitch_1a8
        :pswitch_1a5
        :pswitch_1a2
        :pswitch_19f
        :pswitch_19c
        :pswitch_199
        :pswitch_196
        :pswitch_193
        :pswitch_190
        :pswitch_18d
        :pswitch_18a
        :pswitch_187
        :pswitch_184
        :pswitch_181
        :pswitch_17e
        :pswitch_17b
        :pswitch_178
        :pswitch_175
        :pswitch_172
        :pswitch_16f
        :pswitch_16c
        :pswitch_169
        :pswitch_166
        :pswitch_163
        :pswitch_160
        :pswitch_15d
        :pswitch_15a
        :pswitch_157
        :pswitch_154
        :pswitch_151
        :pswitch_14e
        :pswitch_14b
        :pswitch_148
        :pswitch_145
        :pswitch_142
        :pswitch_13f
        :pswitch_13c
        :pswitch_139
        :pswitch_136
        :pswitch_133
        :pswitch_130
        :pswitch_12d
        :pswitch_12a
        :pswitch_127
        :pswitch_124
        :pswitch_121
        :pswitch_11e
        :pswitch_11b
        :pswitch_118
        :pswitch_115
        :pswitch_112
        :pswitch_10f
        :pswitch_10c
        :pswitch_109
        :pswitch_106
        :pswitch_103
        :pswitch_100
        :pswitch_fd
        :pswitch_fa
        :pswitch_f7
        :pswitch_f4
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e8
        :pswitch_e5
        :pswitch_e2
        :pswitch_df
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
        :pswitch_d0
        :pswitch_cd
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
        :pswitch_be
        :pswitch_bb
        :pswitch_b8
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
