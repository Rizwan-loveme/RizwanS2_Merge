.class public Lorg/mozilla/javascript/regexp/NativeRegExp;
.super Lorg/mozilla/javascript/IdScriptableObject;
.source "NativeRegExp.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ANCHOR_BOL:I = -0x2

.field private static final INDEX_LEN:I = 0x2

.field private static final Id_compile:I = 0x1

.field private static final Id_dotAll:I = 0x7

.field private static final Id_exec:I = 0x4

.field private static final Id_flags:I = 0x3

.field private static final Id_global:I = 0x4

.field private static final Id_ignoreCase:I = 0x5

.field private static final Id_lastIndex:I = 0x1

.field private static final Id_multiline:I = 0x6

.field private static final Id_prefix:I = 0x6

.field private static final Id_source:I = 0x2

.field private static final Id_sticky:I = 0x8

.field private static final Id_test:I = 0x5

.field private static final Id_toSource:I = 0x3

.field private static final Id_toString:I = 0x2

.field public static final JSREG_DOTALL:I = 0x8

.field public static final JSREG_FOLD:I = 0x2

.field public static final JSREG_GLOB:I = 0x1

.field public static final JSREG_MULTILINE:I = 0x4

.field public static final JSREG_STICKY:I = 0x10

.field public static final MATCH:I = 0x1

.field private static final MAX_INSTANCE_ID:I = 0x8

.field private static final MAX_PROTOTYPE_ID:I = 0x9

.field public static final PREFIX:I = 0x2

.field private static final REGEXP_TAG:Ljava/lang/Object;

.field private static final REOP_ALNUM:B = 0x9t

.field private static final REOP_ALT:B = 0x1ft

.field private static final REOP_ALTPREREQ:B = 0x35t

.field private static final REOP_ALTPREREQ2:B = 0x37t

.field private static final REOP_ALTPREREQi:B = 0x36t

.field private static final REOP_ASSERT:B = 0x29t

.field private static final REOP_ASSERTNOTTEST:B = 0x2ct

.field private static final REOP_ASSERTTEST:B = 0x2bt

.field private static final REOP_ASSERT_NOT:B = 0x2at

.field private static final REOP_BACKREF:B = 0xdt

.field private static final REOP_BOL:B = 0x2t

.field private static final REOP_CLASS:B = 0x16t

.field private static final REOP_DIGIT:B = 0x7t

.field private static final REOP_DOT:B = 0x6t

.field private static final REOP_EMPTY:B = 0x1t

.field private static final REOP_END:B = 0x39t

.field private static final REOP_ENDCHILD:B = 0x31t

.field private static final REOP_EOL:B = 0x3t

.field private static final REOP_FLAT:B = 0xet

.field private static final REOP_FLAT1:B = 0xft

.field private static final REOP_FLAT1i:B = 0x11t

.field private static final REOP_FLATi:B = 0x10t

.field private static final REOP_JUMP:B = 0x20t

.field private static final REOP_LPAREN:B = 0x1dt

.field private static final REOP_MINIMALOPT:B = 0x2ft

.field private static final REOP_MINIMALPLUS:B = 0x2et

.field private static final REOP_MINIMALQUANT:B = 0x30t

.field private static final REOP_MINIMALREPEAT:B = 0x34t

.field private static final REOP_MINIMALSTAR:B = 0x2dt

.field private static final REOP_NCLASS:B = 0x17t

.field private static final REOP_NONALNUM:B = 0xat

.field private static final REOP_NONDIGIT:B = 0x8t

.field private static final REOP_NONSPACE:B = 0xct

.field private static final REOP_OPT:B = 0x1ct

.field private static final REOP_PLUS:B = 0x1bt

.field private static final REOP_QUANT:B = 0x19t

.field private static final REOP_REPEAT:B = 0x33t

.field private static final REOP_RPAREN:B = 0x1et

.field private static final REOP_SIMPLE_END:B = 0x17t

.field private static final REOP_SIMPLE_START:B = 0x1t

.field private static final REOP_SPACE:B = 0xbt

.field private static final REOP_STAR:B = 0x1at

.field private static final REOP_UCFLAT1:B = 0x12t

.field private static final REOP_UCFLAT1i:B = 0x13t

.field private static final REOP_WBDRY:B = 0x4t

.field private static final REOP_WNONBDRY:B = 0x5t

.field private static final SymbolId_match:I = 0x7

.field private static final SymbolId_matchAll:I = 0x8

.field private static final SymbolId_search:I = 0x9

.field public static final TEST:I = 0x0

.field private static final debug:Z = false

.field private static final serialVersionUID:J = 0x44e828d6a0fb3a60L


# instance fields
.field lastIndex:Ljava/lang/Object;

.field private lastIndexAttr:I

.field private re:Lorg/mozilla/javascript/regexp/RECompiled;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    .line 226
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    .line 2891
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v0, 0x6

    .line 2892
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    return-void
.end method

.method constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)V
    .registers 4

    .line 145
    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    .line 2891
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v0, 0x6

    .line 2892
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    .line 146
    iput-object p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    .line 147
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    invoke-direct {p0, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    .line 148
    sget-object p2, Lorg/mozilla/javascript/TopLevel$Builtins;->RegExp:Lorg/mozilla/javascript/TopLevel$Builtins;

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->setBuiltinProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)V

    return-void
.end method

.method private static addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V
    .registers 8

    .line 1436
    div-int/lit8 v0, p1, 0x8

    .line 1437
    div-int/lit8 v1, p2, 0x8

    .line 1439
    iget v2, p0, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    if-ge p2, v2, :cond_48

    if-gt p1, p2, :cond_48

    and-int/lit8 p1, p1, 0x7

    int-to-char p1, p1

    and-int/lit8 p2, p2, 0x7

    int-to-char p2, p2

    const/16 v2, 0xff

    if-ne v0, v1, :cond_25

    .line 1447
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte v1, p0, v0

    sub-int/2addr p2, p1

    rsub-int/lit8 p2, p2, 0x7

    shr-int p2, v2, p2

    shl-int p1, p2, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void

    .line 1449
    :cond_25
    iget-object v3, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte v4, v3, v0

    shl-int p1, v2, p1

    int-to-byte p1, p1

    or-int/2addr p1, v4

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    :goto_30
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_3a

    .line 1450
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    const/4 v3, -0x1

    aput-byte v3, p1, v0

    goto :goto_30

    .line 1451
    :cond_3a
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte p1, p0, v1

    rsub-int/lit8 p2, p2, 0x7

    shr-int p2, v2, p2

    int-to-byte p2, p2

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    return-void

    .line 1440
    :cond_48
    const-string p0, "SyntaxError"

    const-string p1, "invalid range in character class"

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V
    .registers 5

    .line 1425
    div-int/lit8 v0, p1, 0x8

    .line 1426
    iget v1, p0, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    if-ge p1, v1, :cond_15

    .line 1429
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte v1, p0, v0

    and-int/lit8 p1, p1, 0x7

    const/4 v2, 0x1

    shl-int p1, v2, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void

    .line 1427
    :cond_15
    const-string p0, "SyntaxError"

    const-string p1, "invalid range in character class"

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static addIndex([BII)I
    .registers 4

    if-ltz p2, :cond_1b

    const v0, 0xffff

    if-gt p2, v0, :cond_14

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    .line 1170
    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    int-to-byte p2, p2

    .line 1171
    aput-byte p2, p0, v0

    add-int/lit8 p1, p1, 0x2

    return p1

    .line 1169
    :cond_14
    const-string p0, "Too complex regexp"

    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    .line 1168
    :cond_1b
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private appendFlags(Ljava/lang/StringBuilder;)V
    .registers 3

    .line 219
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/16 v0, 0x67

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    :cond_d
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    :cond_1a
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    const/16 v0, 0x6d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    :cond_27
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_34

    const/16 v0, 0x73

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    :cond_34
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_41

    const/16 v0, 0x79

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_41
    return-void
.end method

.method private static backrefMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;ILjava/lang/String;I)Z
    .registers 9

    .line 1403
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    array-length v0, v0

    if-lt p1, v0, :cond_b

    goto :goto_55

    .line 1404
    :cond_b
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_14

    return v3

    .line 1407
    :cond_14
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensLength(I)I

    move-result p1

    .line 1408
    iget v2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v2, p1

    if-le v2, p3, :cond_1e

    return v1

    .line 1410
    :cond_1e
    iget-object p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_46

    move p3, v1

    :goto_27
    if-ge p3, p1, :cond_4f

    add-int v2, v0, p3

    .line 1412
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1413
    iget v4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v4, p3

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v2, v4, :cond_43

    .line 1414
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v4

    if-eq v2, v4, :cond_43

    return v1

    :cond_43
    add-int/lit8 p3, p3, 0x1

    goto :goto_27

    .line 1416
    :cond_46
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p2, v0, p2, p3, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p2

    if-nez p2, :cond_4f

    return v1

    .line 1419
    :cond_4f
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p2, p1

    iput p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    return v3

    :cond_55
    :goto_55
    return v1
.end method

.method private static calculateBitmapSize(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RENode;[CII)Z
    .registers 16

    const/4 v0, 0x0

    .line 556
    iput v0, p1, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    const/4 v1, 0x1

    .line 557
    iput-boolean v1, p1, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    if-ne p3, p4, :cond_9

    return v1

    .line 561
    :cond_9
    aget-char v2, p2, p3

    const/16 v3, 0x5e

    if-ne v2, v3, :cond_13

    add-int/lit8 p3, p3, 0x1

    .line 563
    iput-boolean v0, p1, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    :cond_13
    move v2, v0

    move v3, v2

    move v4, v3

    :cond_16
    :goto_16
    if-eq p3, p4, :cond_f4

    .line 569
    aget-char v5, p2, p3

    const/16 v6, 0x5c

    const/4 v7, 0x2

    if-ne v5, v6, :cond_be

    add-int/lit8 v5, p3, 0x1

    add-int/lit8 v8, p3, 0x2

    .line 571
    aget-char v5, p2, v5

    const/16 v9, 0x44

    const/high16 v10, 0x10000

    if-eq v5, v9, :cond_bb

    const/16 v9, 0x53

    if-eq v5, v9, :cond_bb

    const/16 v9, 0x57

    if-eq v5, v9, :cond_bb

    const/16 v9, 0x66

    if-eq v5, v9, :cond_b8

    const/16 v9, 0x6e

    if-eq v5, v9, :cond_b5

    packed-switch v5, :pswitch_data_f8

    packed-switch v5, :pswitch_data_10c

    packed-switch v5, :pswitch_data_116

    :cond_44
    :goto_44
    move p3, v8

    goto/16 :goto_c0

    :pswitch_47
    move p3, v7

    goto :goto_4d

    :pswitch_49
    const/16 v5, 0xb

    goto :goto_44

    :pswitch_4c
    const/4 p3, 0x4

    :goto_4d
    move v5, v0

    move v9, v5

    :goto_4f
    if-ge v5, p3, :cond_67

    if-ge v8, p4, :cond_67

    add-int/lit8 v10, v8, 0x1

    .line 603
    aget-char v8, p2, v8

    .line 604
    invoke-static {v8, v9}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v9

    if-gez v9, :cond_63

    add-int/lit8 v5, v5, 0x1

    sub-int v8, v10, v5

    move v5, v6

    goto :goto_44

    :cond_63
    add-int/lit8 v5, v5, 0x1

    move v8, v10

    goto :goto_4f

    :cond_67
    :goto_67
    move v5, v9

    goto :goto_44

    :pswitch_69
    const/16 v5, 0x9

    goto :goto_44

    :pswitch_6c
    const/16 v5, 0xd

    goto :goto_44

    :pswitch_6f
    if-eqz v3, :cond_74

    .line 617
    iput v10, p1, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    return v1

    :cond_74
    const/16 v5, 0x39

    goto :goto_44

    :pswitch_77
    if-ge v8, p4, :cond_86

    .line 592
    aget-char v5, p2, v8

    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v5

    if-eqz v5, :cond_86

    add-int/lit8 p3, p3, 0x3

    .line 593
    aget-char v5, p2, v8

    goto :goto_88

    :cond_86
    add-int/lit8 p3, p3, 0x1

    :goto_88
    move v5, v6

    goto :goto_c0

    :pswitch_8a
    const/16 v5, 0x8

    goto :goto_44

    :pswitch_8d
    add-int/lit8 v5, v5, -0x30

    .line 645
    aget-char v6, p2, v8

    const/16 v9, 0x30

    if-gt v9, v6, :cond_44

    const/16 v10, 0x37

    if-gt v6, v10, :cond_44

    add-int/lit8 v8, p3, 0x3

    mul-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v5, v6

    .line 649
    aget-char v6, p2, v8

    if-gt v9, v6, :cond_44

    if-gt v6, v10, :cond_44

    add-int/lit8 v8, p3, 0x4

    mul-int/lit8 v9, v5, 0x8

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v9, v6

    const/16 v6, 0xff

    if-gt v9, v6, :cond_b2

    goto :goto_67

    :cond_b2
    add-int/lit8 v8, p3, 0x3

    goto :goto_44

    :cond_b5
    const/16 v5, 0xa

    goto :goto_44

    :cond_b8
    const/16 v5, 0xc

    goto :goto_44

    .line 627
    :cond_bb
    :pswitch_bb
    iput v10, p1, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    return v1

    :cond_be
    add-int/lit8 p3, p3, 0x1

    :goto_c0
    if-eqz v3, :cond_ce

    if-le v4, v5, :cond_cc

    .line 669
    const-string p0, "msg.bad.range"

    const-string p1, ""

    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_cc
    move v3, v0

    goto :goto_de

    :cond_ce
    add-int/lit8 v6, p4, -0x1

    if-ge p3, v6, :cond_de

    .line 675
    aget-char v6, p2, p3

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_de

    add-int/lit8 p3, p3, 0x1

    int-to-char v4, v5

    move v3, v1

    goto/16 :goto_16

    .line 683
    :cond_de
    :goto_de
    iget v6, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_ef

    int-to-char v5, v5

    .line 684
    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v6

    .line 685
    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v5

    if-lt v6, v5, :cond_ef

    move v5, v6

    :cond_ef
    if-le v5, v2, :cond_16

    move v2, v5

    goto/16 :goto_16

    :cond_f4
    add-int/2addr v2, v1

    .line 690
    iput v2, p1, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    return v1

    :pswitch_data_f8
    .packed-switch 0x30
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
    .end packed-switch

    :pswitch_data_10c
    .packed-switch 0x62
        :pswitch_8a
        :pswitch_77
        :pswitch_6f
    .end packed-switch

    :pswitch_data_116
    .packed-switch 0x72
        :pswitch_6c
        :pswitch_bb
        :pswitch_69
        :pswitch_4c
        :pswitch_49
        :pswitch_bb
        :pswitch_47
    .end packed-switch
.end method

.method private static classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z
    .registers 5

    .line 1664
    iget-boolean v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    if-nez v0, :cond_7

    .line 1665
    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->processCharSet(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V

    :cond_7
    shr-int/lit8 p0, p2, 0x3

    .line 1669
    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    if-ge p2, v0, :cond_1f

    iget-object v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte p0, v0, p0

    and-int/lit8 p2, p2, 0x7

    shl-int p2, v1, p2

    and-int/2addr p0, p2

    if-nez p0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    :goto_1f
    iget-boolean p0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->sense:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method static compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;
    .registers 14

    .line 292
    new-instance v0, Lorg/mozilla/javascript/regexp/RECompiled;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/regexp/RECompiled;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_53

    move v4, v3

    move v5, v4

    .line 296
    :goto_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_54

    .line 297
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x67

    .line 299
    const-string v8, "msg.invalid.re.flag"

    if-ne v6, v7, :cond_22

    move v7, v2

    goto :goto_44

    :cond_22
    const/16 v7, 0x69

    if-ne v6, v7, :cond_28

    move v7, v1

    goto :goto_44

    :cond_28
    const/16 v7, 0x6d

    if-ne v6, v7, :cond_2e

    const/4 v7, 0x4

    goto :goto_44

    :cond_2e
    const/16 v7, 0x73

    if-ne v6, v7, :cond_35

    const/16 v7, 0x8

    goto :goto_44

    :cond_35
    const/16 v7, 0x79

    if-ne v6, v7, :cond_3c

    const/16 v7, 0x10

    goto :goto_44

    .line 310
    :cond_3c
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v3

    :goto_44
    and-int v9, v5, v7

    if-eqz v9, :cond_4f

    .line 313
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    or-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_53
    move v5, v3

    .line 318
    :cond_54
    iput v5, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    .line 320
    new-instance p2, Lorg/mozilla/javascript/regexp/CompilerState;

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p2, p0, v4, p1, v5}, Lorg/mozilla/javascript/regexp/CompilerState;-><init>(Lorg/mozilla/javascript/Context;[CII)V

    if-eqz p3, :cond_81

    if-lez p1, :cond_81

    .line 325
    new-instance p0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 p3, 0xe

    invoke-direct {p0, p3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 326
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget-object p3, p2, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    aget-char p3, p3, v3

    iput-char p3, p0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 327
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput p1, p0, Lorg/mozilla/javascript/regexp/RENode;->length:I

    .line 328
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v3, p0, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    .line 329
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 p0, p0, 0x5

    iput p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_a1

    .line 331
    :cond_81
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result p3

    const/4 v4, 0x0

    if-nez p3, :cond_89

    return-object v4

    .line 335
    :cond_89
    iget p3, p2, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    iget v6, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    if-le p3, v6, :cond_a1

    .line 336
    new-instance p2, Lorg/mozilla/javascript/regexp/CompilerState;

    iget-object p3, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p2, p0, p3, p1, v5}, Lorg/mozilla/javascript/regexp/CompilerState;-><init>(Lorg/mozilla/javascript/Context;[CII)V

    .line 337
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    .line 338
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result p0

    if-nez p0, :cond_a1

    return-object v4

    .line 342
    :cond_a1
    :goto_a1
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr p0, v2

    new-array p0, p0, [B

    iput-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    .line 343
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    if-eqz p0, :cond_b6

    .line 344
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    new-array p0, p0, [Lorg/mozilla/javascript/regexp/RECharSet;

    iput-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    .line 345
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->classCount:I

    .line 347
    :cond_b6
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p2, v0, v3, p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p0

    .line 348
    iget-object p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    const/16 p3, 0x39

    aput-byte p3, p1, p0

    .line 358
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    .line 361
    iget-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    aget-byte p0, p0, v3

    const/4 p1, -0x2

    if-eq p0, v1, :cond_107

    const/16 p3, 0x1f

    if-eq p0, p3, :cond_f6

    packed-switch p0, :pswitch_data_10a

    goto :goto_106

    .line 364
    :pswitch_d5
    iget-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    invoke-static {p0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    int-to-char p0, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    .line 368
    :pswitch_df
    iget-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    .line 372
    :pswitch_e9
    iget-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    invoke-static {p0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    .line 373
    iget-object p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char p0, p1, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    .line 379
    :cond_f6
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 380
    iget-object p2, p0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte p2, p2, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne p2, v1, :cond_106

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte p0, p0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne p0, v1, :cond_106

    .line 381
    iput p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    :cond_106
    :goto_106
    return-object v0

    .line 376
    :cond_107
    iput p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    :pswitch_data_10a
    .packed-switch 0xe
        :pswitch_e9
        :pswitch_df
        :pswitch_e9
        :pswitch_df
        :pswitch_d5
        :pswitch_d5
    .end packed-switch
.end method

.method private static doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V
    .registers 4

    .line 749
    new-instance v0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 750
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char p1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 751
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    const/4 v0, 0x1

    iput v0, p1, Lorg/mozilla/javascript/regexp/RENode;->length:I

    .line 752
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    const/4 v0, -0x1

    iput v0, p1, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    .line 753
    iget p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return-void
.end method

.method private static downcase(C)C
    .registers 3

    const/16 v0, 0x80

    if-ge p0, v0, :cond_10

    const/16 v0, 0x41

    if-gt v0, p0, :cond_16

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    return p0

    .line 443
    :cond_10
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    if-ge v1, v0, :cond_17

    :cond_16
    return p0

    :cond_17
    return v1
.end method

.method private static emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I
    .registers 12

    .line 1184
    iget-object v0, p1, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    :goto_2
    if-eqz p3, :cond_1e0

    add-int/lit8 v1, p2, 0x1

    .line 1187
    iget-byte v2, p3, Lorg/mozilla/javascript/regexp/RENode;->op:B

    aput-byte v2, v0, p2

    .line 1188
    iget-byte v2, p3, Lorg/mozilla/javascript/regexp/RENode;->op:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1dc

    const/16 v4, 0x16

    if-eq v2, v4, :cond_1bb

    const/16 v4, 0x19

    const/4 v5, -0x1

    if-eq v2, v4, :cond_14b

    const/16 v4, 0x1d

    if-eq v2, v4, :cond_131

    const/16 v4, 0x1f

    if-eq v2, v4, :cond_10a

    const/16 v4, 0xd

    if-eq v2, v4, :cond_102

    const/16 v4, 0xe

    if-eq v2, v4, :cond_81

    const/16 v4, 0x29

    if-eq v2, v4, :cond_6d

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_5b

    packed-switch v2, :pswitch_data_1e2

    move p2, v1

    goto/16 :goto_1dc

    .line 1195
    :pswitch_36
    iget-byte v2, p3, Lorg/mozilla/javascript/regexp/RENode;->op:B

    const/16 v4, 0x36

    if-ne v2, v4, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v3, 0x0

    .line 1196
    :goto_3e
    iget-char v2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    if-eqz v3, :cond_46

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    :cond_46
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    add-int/lit8 v1, p2, 0x3

    .line 1198
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-eqz v3, :cond_54

    int-to-char v2, v2

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    :cond_54
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    add-int/lit8 v1, p2, 0x5

    goto/16 :goto_10a

    :cond_5b
    add-int/lit8 p2, p2, 0x3

    .line 1267
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    const/16 v3, 0x2c

    .line 1268
    aput-byte v3, v0, p2

    .line 1269
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto :goto_7e

    :cond_6d
    add-int/lit8 p2, p2, 0x3

    .line 1260
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    const/16 v3, 0x2b

    .line 1261
    aput-byte v3, v0, p2

    .line 1262
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    :goto_7e
    move p2, v2

    goto/16 :goto_1dc

    .line 1223
    :cond_81
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-eq v2, v5, :cond_aa

    .line 1224
    :goto_85
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    if-eqz v2, :cond_aa

    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v2, v2, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v2, v4, :cond_aa

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget v6, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    add-int/2addr v2, v6

    iget-object v6, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iget v6, v6, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-ne v2, v6, :cond_aa

    .line 1227
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    iget-object v6, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iget v6, v6, Lorg/mozilla/javascript/regexp/RENode;->length:I

    add-int/2addr v2, v6

    iput v2, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    .line 1228
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    goto :goto_85

    .line 1231
    :cond_aa
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-eq v2, v5, :cond_cd

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    if-le v2, v3, :cond_cd

    .line 1232
    iget v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_bd

    const/16 v2, 0x10

    aput-byte v2, v0, p2

    goto :goto_bf

    .line 1233
    :cond_bd
    aput-byte v4, v0, p2

    .line 1234
    :goto_bf
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    .line 1235
    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1dc

    .line 1237
    :cond_cd
    iget-char v2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    const/16 v3, 0x100

    if-ge v2, v3, :cond_eb

    .line 1238
    iget v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_de

    const/16 v2, 0x11

    aput-byte v2, v0, p2

    goto :goto_e2

    :cond_de
    const/16 v2, 0xf

    .line 1239
    aput-byte v2, v0, p2

    :goto_e2
    add-int/lit8 p2, p2, 0x2

    .line 1240
    iget-char v2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto/16 :goto_1dc

    .line 1242
    :cond_eb
    iget v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_f6

    const/16 v2, 0x13

    aput-byte v2, v0, p2

    goto :goto_fa

    :cond_f6
    const/16 v2, 0x12

    .line 1243
    aput-byte v2, v0, p2

    .line 1244
    :goto_fa
    iget-char p2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1dc

    .line 1255
    :cond_102
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1dc

    .line 1202
    :cond_10a
    :goto_10a
    iget-object p2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    add-int/lit8 v2, v1, 0x2

    .line 1205
    iget-object v3, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, v2, v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x20

    .line 1206
    aput-byte v4, v0, v2

    add-int/lit8 v2, v2, 0x3

    .line 1209
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    .line 1210
    invoke-static {p0, p1, v2, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v1, p2, 0x1

    .line 1212
    aput-byte v4, v0, p2

    add-int/lit8 p2, p2, 0x3

    .line 1216
    invoke-static {v0, v3, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    .line 1217
    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto/16 :goto_1dc

    .line 1249
    :cond_131
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    .line 1250
    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x1e

    .line 1251
    aput-byte v2, v0, p2

    .line 1252
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1dc

    .line 1272
    :cond_14b
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    if-nez v2, :cond_15f

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v2, v5, :cond_15f

    .line 1273
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_15a

    const/16 v2, 0x1a

    goto :goto_15c

    :cond_15a
    const/16 v2, 0x2d

    :goto_15c
    aput-byte v2, v0, p2

    goto :goto_19c

    .line 1274
    :cond_15f
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    if-nez v2, :cond_173

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v2, v3, :cond_173

    .line 1275
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_16e

    const/16 v2, 0x1c

    goto :goto_170

    :cond_16e
    const/16 v2, 0x2f

    :goto_170
    aput-byte v2, v0, p2

    goto :goto_19c

    .line 1276
    :cond_173
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    if-ne v2, v3, :cond_187

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v2, v5, :cond_187

    .line 1277
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_182

    const/16 v2, 0x1b

    goto :goto_184

    :cond_182
    const/16 v2, 0x2e

    :goto_184
    aput-byte v2, v0, p2

    goto :goto_19c

    .line 1279
    :cond_187
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-nez v2, :cond_18f

    const/16 v2, 0x30

    aput-byte v2, v0, p2

    .line 1280
    :cond_18f
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    .line 1282
    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    add-int/2addr v1, v3

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result v1

    .line 1284
    :goto_19c
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenCount:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    .line 1285
    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    add-int/lit8 v1, p2, 0x2

    .line 1288
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x31

    .line 1289
    aput-byte v3, v0, v1

    .line 1290
    invoke-static {v0, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto/16 :goto_7e

    .line 1293
    :cond_1bb
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    if-nez v2, :cond_1c3

    const/16 v2, 0x17

    aput-byte v2, v0, p2

    .line 1294
    :cond_1c3
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    .line 1295
    iget-object v1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    new-instance v3, Lorg/mozilla/javascript/regexp/RECharSet;

    iget v4, p3, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    iget v5, p3, Lorg/mozilla/javascript/regexp/RENode;->startIndex:I

    iget v6, p3, Lorg/mozilla/javascript/regexp/RENode;->kidlen:I

    iget-boolean v7, p3, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/mozilla/javascript/regexp/RECharSet;-><init>(IIIZ)V

    aput-object v3, v1, v2

    .line 1303
    :cond_1dc
    :goto_1dc
    iget-object p3, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    goto/16 :goto_2

    :cond_1e0
    return p2

    nop

    :pswitch_data_1e2
    .packed-switch 0x35
        :pswitch_36
        :pswitch_36
        :pswitch_36
    .end packed-switch
.end method

.method private static escapeRegExp(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    .line 233
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/4 v4, -0x1

    if-le v1, v4, :cond_33

    if-eq v1, v3, :cond_1b

    add-int/lit8 v4, v1, -0x1

    .line 239
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_2c

    :cond_1b
    if-nez v2, :cond_22

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    :cond_22
    invoke-virtual {v2, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 244
    const-string v3, "\\/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 247
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_c

    :cond_33
    if-eqz v2, :cond_40

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_40
    return-object p0
.end method

.method private static executeREBytecode(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I)Z
    .registers 23

    move-object/from16 v0, p1

    move/from16 v5, p3

    .line 1873
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v3, v1, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    const/4 v7, 0x0

    .line 1878
    aget-byte v2, v3, v7

    .line 1884
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    const/4 v8, 0x1

    const/4 v4, 0x1

    if-gez v1, :cond_3d

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 1886
    :goto_19
    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-gt v1, v5, :cond_39

    const/4 v6, 0x1

    move-object/from16 v1, p2

    .line 1887
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    if-ltz v6, :cond_2c

    add-int/lit8 v4, v6, 0x1

    .line 1891
    aget-byte v2, v3, v6

    move v1, v8

    goto :goto_3a

    .line 1894
    :cond_2c
    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    .line 1895
    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move/from16 v5, p3

    goto :goto_19

    :cond_39
    move v1, v7

    :goto_3a
    if-nez v1, :cond_3d

    return v7

    .line 1900
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/Context;->getInstructionObserverThreshold()I

    move-result v1

    if-eqz v1, :cond_45

    move v9, v8

    goto :goto_46

    :cond_45
    move v9, v7

    :goto_46
    const/16 v10, 0x39

    move v12, v7

    move v13, v12

    move v11, v10

    :goto_4b
    if-eqz v9, :cond_54

    const/4 v1, 0x5

    move-object/from16 v14, p0

    .line 1903
    invoke-static {v14, v1}, Lorg/mozilla/javascript/ScriptRuntime;->addInstructionCount(Lorg/mozilla/javascript/Context;I)V

    goto :goto_56

    :cond_54
    move-object/from16 v14, p0

    .line 1906
    :goto_56
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_74

    const/4 v6, 0x1

    move-object/from16 v1, p2

    move/from16 v5, p3

    .line 1907
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v2

    move v15, v4

    move v1, v5

    if-ltz v2, :cond_6b

    move v4, v8

    goto :goto_6c

    :cond_6b
    move v4, v7

    :goto_6c
    if-eqz v4, :cond_6f

    move v15, v2

    :cond_6f
    move v13, v4

    move/from16 v16, v8

    goto/16 :goto_283

    :cond_74
    move/from16 v1, p3

    move v15, v4

    if-eq v2, v10, :cond_44b

    const/16 v4, 0x33

    const/16 v5, 0x34

    const/4 v6, -0x1

    move/from16 v16, v8

    packed-switch v2, :pswitch_data_44e

    const/16 v8, 0x2c

    packed-switch v2, :pswitch_data_462

    packed-switch v2, :pswitch_data_478

    .line 2303
    const-string v0, "invalid bytecode"

    invoke-static {v0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 1917
    :pswitch_92
    invoke-static {v3, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v4

    int-to-char v4, v4

    add-int/lit8 v5, v15, 0x2

    .line 1919
    invoke-static {v3, v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v5

    int-to-char v5, v5

    add-int/lit8 v6, v15, 0x4

    .line 1922
    iget v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ne v8, v1, :cond_a9

    :goto_a4
    move-object v15, v3

    move v4, v6

    move v13, v7

    goto/16 :goto_300

    .line 1926
    :cond_a9
    iget v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move-object/from16 v15, p2

    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x37

    if-ne v2, v10, :cond_c4

    if-eq v8, v4, :cond_d1

    .line 1928
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    aget-object v2, v2, v5

    .line 1929
    invoke-static {v0, v2, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z

    move-result v2

    if-nez v2, :cond_d1

    goto :goto_a4

    :cond_c4
    const/16 v10, 0x36

    if-ne v2, v10, :cond_cc

    .line 1935
    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v8

    :cond_cc
    if-eq v8, v4, :cond_d1

    if-eq v8, v5, :cond_d1

    goto :goto_a4

    :cond_d1
    move v4, v6

    goto/16 :goto_359

    .line 2228
    :pswitch_d4
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v8

    if-nez v13, :cond_11c

    .line 2233
    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eq v2, v6, :cond_e9

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-lez v2, :cond_e3

    goto :goto_e9

    .line 2255
    :cond_e3
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2256
    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    goto/16 :goto_283

    .line 2234
    :cond_e9
    :goto_e9
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    move-object v4, v3

    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move v10, v5

    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    move v11, v6

    iget v6, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    move-object v8, v4

    const/4 v4, 0x0

    move v12, v10

    move v10, v11

    move-object v11, v8

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    .line 2244
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v15, 0x2

    .line 2246
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    add-int/lit8 v4, v15, 0x6

    move v3, v7

    :goto_10b
    if-ge v3, v1, :cond_115

    add-int v5, v2, v3

    .line 2249
    invoke-virtual {v0, v5, v10, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10b

    :cond_115
    add-int/lit8 v1, v15, 0x7

    .line 2251
    aget-byte v2, v11, v4

    :goto_119
    move v4, v1

    goto/16 :goto_446

    :cond_11c
    move-object v11, v3

    move v12, v5

    move v10, v6

    .line 2259
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v1, :cond_130

    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    if-ne v1, v2, :cond_130

    .line 2262
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2263
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    move v13, v7

    move v4, v15

    goto :goto_191

    .line 2266
    :cond_130
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eqz v1, :cond_138

    add-int/lit8 v1, v1, -0x1

    :cond_138
    if-eq v2, v10, :cond_13c

    add-int/lit8 v2, v2, -0x1

    .line 2269
    :cond_13c
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v6, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-eqz v1, :cond_15f

    .line 2280
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v15, 0x2

    .line 2282
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    add-int/lit8 v4, v15, 0x6

    move v3, v7

    :goto_155
    if-ge v3, v1, :cond_173

    add-int v5, v2, v3

    .line 2285
    invoke-virtual {v0, v5, v10, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_155

    .line 2288
    :cond_15f
    iget v4, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2289
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    .line 2290
    invoke-static {v0, v12, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    .line 2291
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    add-int/lit8 v2, v15, 0x4

    .line 2293
    invoke-static {v11, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v3

    add-int/2addr v2, v3

    move v12, v1

    move v15, v4

    move v4, v2

    :cond_173
    add-int/lit8 v1, v4, 0x1

    .line 2295
    aget-byte v2, v11, v4

    goto :goto_119

    :pswitch_178
    move-object v11, v3

    move v10, v6

    .line 2144
    :goto_17a
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v8

    if-nez v13, :cond_195

    .line 2147
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v1, :cond_186

    move/from16 v13, v16

    .line 2148
    :cond_186
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2149
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v15, 0x4

    .line 2151
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/2addr v4, v2

    :goto_191
    move-object v15, v11

    :goto_192
    move v11, v1

    goto/16 :goto_300

    .line 2154
    :cond_195
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v1, :cond_1b0

    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    if-eq v1, v2, :cond_1a3

    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-nez v1, :cond_1b0

    .line 2158
    :cond_1a3
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2159
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v15, 0x4

    .line 2161
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/2addr v4, v2

    move v13, v7

    goto :goto_191

    .line 2164
    :cond_1b0
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eqz v1, :cond_1b8

    add-int/lit8 v1, v1, -0x1

    :cond_1b8
    move v12, v1

    if-eq v2, v10, :cond_1bd

    add-int/lit8 v2, v2, -0x1

    :cond_1bd
    move/from16 v17, v2

    if-nez v17, :cond_1d0

    .line 2169
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2170
    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v15, 0x4

    .line 2172
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/2addr v4, v2

    move-object v15, v11

    move/from16 v13, v16

    goto :goto_192

    :cond_1d0
    add-int/lit8 v1, v15, 0x6

    .line 2176
    aget-byte v2, v11, v1

    .line 2177
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 2178
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v5

    if-eqz v5, :cond_20e

    move v1, v4

    add-int/lit8 v4, v15, 0x7

    const/4 v6, 0x1

    move-object v5, v11

    move v11, v3

    move-object v3, v5

    move/from16 v5, p3

    move v13, v1

    move-object/from16 v1, p2

    .line 2181
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v2

    move-object v0, v3

    if-gez v2, :cond_206

    if-nez v12, :cond_1f4

    move/from16 v1, v16

    goto :goto_1f5

    :cond_1f4
    move v1, v7

    .line 2186
    :goto_1f5
    iget v12, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2187
    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v15, 0x4

    .line 2189
    invoke-static {v0, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/2addr v4, v2

    move-object v15, v0

    move v13, v1

    move-object/from16 v0, p1

    goto/16 :goto_300

    :cond_206
    move/from16 v18, v13

    move v13, v2

    move/from16 v2, v18

    move/from16 v18, v16

    goto :goto_214

    :cond_20e
    move v2, v4

    move-object v0, v11

    move v11, v3

    move/from16 v18, v13

    move v13, v1

    .line 2197
    :goto_214
    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v6, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    const/4 v4, 0x0

    move v3, v11

    move v1, v12

    move-object v11, v0

    move v12, v2

    move/from16 v2, v17

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-nez v1, :cond_247

    .line 2206
    iget v4, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    const/16 v1, 0x33

    move-object/from16 v0, p1

    move v2, v15

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V

    .line 2213
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v15, 0x2

    .line 2214
    invoke-static {v11, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    move v3, v7

    :goto_23d
    if-ge v3, v1, :cond_249

    add-int v4, v2, v3

    .line 2216
    invoke-virtual {v0, v4, v10, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_23d

    :cond_247
    move-object/from16 v0, p1

    .line 2219
    :cond_249
    aget-byte v2, v11, v13

    const/16 v1, 0x31

    if-eq v2, v1, :cond_25a

    add-int/lit8 v4, v13, 0x1

    move-object v3, v11

    move v11, v12

    move v12, v15

    move/from16 v8, v16

    move/from16 v13, v18

    goto/16 :goto_354

    :cond_25a
    move v4, v12

    move/from16 v13, v18

    goto/16 :goto_17a

    :pswitch_25f
    move v2, v11

    move v4, v12

    move/from16 v8, v16

    move v13, v8

    goto/16 :goto_4b

    :pswitch_266
    move v1, v4

    move v4, v5

    move v10, v6

    move v5, v11

    move/from16 v18, v12

    move-object v11, v3

    goto/16 :goto_3dd

    .line 2043
    :pswitch_26f
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v1

    .line 2044
    iget v4, v1, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    iput v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 2045
    iget-object v4, v1, Lorg/mozilla/javascript/regexp/REProgState;->backTrack:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    .line 2046
    iget v12, v1, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    .line 2047
    iget v11, v1, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    if-ne v2, v8, :cond_283

    xor-int/lit8 v13, v13, 0x1

    :cond_283
    :goto_283
    move v4, v15

    move-object v15, v3

    goto/16 :goto_300

    .line 2018
    :pswitch_287
    invoke-static {v3, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int v10, v15, v1

    add-int/lit8 v4, v15, 0x2

    move v1, v4

    add-int/lit8 v4, v15, 0x3

    .line 2020
    aget-byte v2, v3, v1

    .line 2021
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_2b2

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move/from16 v5, p3

    .line 2022
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    move v15, v2

    move/from16 v17, v4

    if-ltz v6, :cond_2b5

    .line 2023
    aget-byte v1, v3, v6

    if-ne v1, v8, :cond_2b5

    move-object v15, v3

    move v13, v7

    move/from16 v4, v17

    goto/16 :goto_300

    :cond_2b2
    move v15, v2

    move/from16 v17, v4

    :cond_2b5
    move-object v4, v3

    .line 2028
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move-object v1, v4

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    move-object v2, v1

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move v6, v11

    move-object v11, v5

    move v5, v6

    move v6, v12

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    move v12, v5

    move/from16 v18, v6

    .line 2036
    invoke-static {v0, v8, v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    move-object v3, v11

    move v11, v12

    move v2, v15

    move/from16 v8, v16

    move/from16 v4, v17

    goto/16 :goto_352

    :pswitch_2d5
    move/from16 v18, v12

    move v12, v11

    move-object v11, v3

    .line 1996
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int v8, v15, v1

    add-int/lit8 v4, v15, 0x2

    move v1, v4

    add-int/lit8 v4, v15, 0x3

    .line 1998
    aget-byte v2, v11, v1

    .line 1999
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_329

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move/from16 v5, p3

    move-object v3, v11

    .line 2000
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    move v10, v2

    move-object v15, v3

    move v11, v4

    if-gez v6, :cond_32c

    move v13, v7

    move v4, v11

    move v11, v12

    move/from16 v12, v18

    :goto_300
    if-nez v13, :cond_320

    .line 2311
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    if-eqz v1, :cond_31f

    .line 2313
    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->previous:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    .line 2314
    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->parens:[J

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 2315
    iget v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->cp:I

    iput v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 2316
    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    .line 2317
    iget v11, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->continuationOp:I

    .line 2318
    iget v12, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->continuationPc:I

    .line 2319
    iget v4, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->pc:I

    .line 2320
    iget v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->op:I

    goto :goto_325

    :cond_31f
    return v7

    :cond_320
    add-int/lit8 v1, v4, 0x1

    .line 2326
    aget-byte v2, v15, v4

    move v4, v1

    :goto_325
    move-object v3, v15

    :goto_326
    move/from16 v8, v16

    goto :goto_354

    :cond_329
    move v10, v2

    move-object v15, v11

    move v11, v4

    .line 2004
    :cond_32c
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v12

    move/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    const/16 v1, 0x2b

    .line 2012
    invoke-static {v0, v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    move v2, v10

    move v4, v11

    move v11, v12

    move-object v3, v15

    :goto_341
    move/from16 v8, v16

    goto :goto_352

    :pswitch_344
    move/from16 v18, v12

    move v12, v11

    .line 1969
    invoke-static {v3, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int v4, v15, v1

    add-int/lit8 v1, v4, 0x1

    .line 1971
    aget-byte v2, v3, v4

    move v4, v1

    :goto_352
    move/from16 v12, v18

    :goto_354
    const/16 v10, 0x39

    goto/16 :goto_4b

    :pswitch_358
    move v4, v15

    :goto_359
    move/from16 v18, v12

    move v12, v11

    .line 1946
    invoke-static {v3, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int v8, v4, v1

    add-int/lit8 v1, v4, 0x2

    add-int/lit8 v4, v4, 0x3

    .line 1948
    aget-byte v2, v3, v1

    .line 1949
    iget v10, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 1950
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_38e

    const/4 v6, 0x1

    move-object/from16 v1, p2

    move/from16 v5, p3

    .line 1951
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v2

    move-object v11, v3

    if-gez v2, :cond_385

    add-int/lit8 v4, v8, 0x1

    .line 1953
    aget-byte v2, v11, v8

    move-object/from16 v0, p1

    move-object v3, v11

    move v11, v12

    goto :goto_341

    :cond_385
    add-int/lit8 v0, v2, 0x1

    .line 1959
    aget-byte v1, v11, v2

    move v13, v0

    move v6, v1

    move/from16 v15, v16

    goto :goto_392

    :cond_38e
    move-object v11, v3

    move v6, v2

    move v15, v13

    move v13, v4

    :goto_392
    add-int/lit8 v2, v8, 0x1

    .line 1961
    aget-byte v1, v11, v8

    move-object/from16 v0, p1

    move v3, v10

    move v4, v12

    move/from16 v5, v18

    .line 1962
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V

    move v5, v4

    move v2, v6

    move-object v3, v11

    move v4, v13

    move v13, v15

    move/from16 v8, v16

    move/from16 v12, v18

    goto :goto_3d8

    :pswitch_3a9
    move v5, v11

    move/from16 v18, v12

    move-object v11, v3

    .line 1985
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v15, 0x2

    .line 1987
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v2

    .line 1988
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v1, v15, 0x3

    .line 1989
    aget-byte v2, v11, v4

    move v4, v1

    move-object v3, v11

    goto :goto_3d8

    :pswitch_3c4
    move v5, v11

    move/from16 v18, v12

    move-object v11, v3

    .line 1977
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v15, 0x2

    .line 1979
    iget v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {v0, v1, v2, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v1, v15, 0x3

    .line 1980
    aget-byte v2, v11, v4

    move v4, v1

    :goto_3d8
    const/16 v10, 0x39

    move v11, v5

    goto/16 :goto_4b

    :goto_3dd
    packed-switch v2, :pswitch_data_486

    packed-switch v2, :pswitch_data_492

    .line 2098
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3e8
    move v2, v7

    goto :goto_406

    :pswitch_3ea
    move v2, v7

    goto :goto_3f2

    :pswitch_3ec
    move v2, v7

    goto :goto_3f9

    :pswitch_3ee
    move v2, v7

    goto :goto_400

    :pswitch_3f0
    move/from16 v2, v16

    :goto_3f2
    move v8, v2

    move v3, v7

    move/from16 v2, v16

    goto :goto_417

    :pswitch_3f7
    move/from16 v2, v16

    :goto_3f9
    move v8, v2

    move v2, v10

    move/from16 v3, v16

    goto :goto_417

    :pswitch_3fe
    move/from16 v2, v16

    :goto_400
    move v8, v2

    move v3, v7

    move v2, v10

    goto :goto_417

    :pswitch_404
    move/from16 v2, v16

    .line 2091
    :goto_406
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v3

    add-int/lit8 v6, v15, 0x2

    .line 2094
    invoke-static {v11, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v8, v15, 0x4

    move v15, v8

    move v8, v2

    move v2, v6

    .line 2100
    :goto_417
    iget v6, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move v12, v4

    const/4 v4, 0x0

    move v10, v12

    move v12, v1

    move v1, v3

    move v3, v6

    move/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-eqz v8, :cond_42c

    .line 2109
    invoke-static {v0, v12, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    add-int/lit8 v1, v15, 0x6

    goto :goto_442

    :cond_42c
    if-eqz v1, :cond_432

    add-int/lit8 v1, v15, 0x6

    move v12, v10

    goto :goto_442

    .line 2121
    :cond_432
    invoke-static {v0, v10, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    .line 2122
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    add-int/lit8 v15, v15, 0x4

    .line 2124
    invoke-static {v11, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v1, v15

    move v12, v5

    move/from16 v15, v18

    :goto_442
    add-int/lit8 v4, v1, 0x1

    .line 2127
    aget-byte v2, v11, v1

    :goto_446
    move-object v3, v11

    move v11, v12

    move v12, v15

    goto/16 :goto_326

    :cond_44b
    move/from16 v16, v8

    return v16

    :pswitch_data_44e
    .packed-switch 0x19
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_3c4
        :pswitch_3a9
        :pswitch_358
        :pswitch_344
    .end packed-switch

    :pswitch_data_462
    .packed-switch 0x29
        :pswitch_2d5
        :pswitch_287
        :pswitch_26f
        :pswitch_26f
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_25f
    .end packed-switch

    :pswitch_data_478
    .packed-switch 0x33
        :pswitch_178
        :pswitch_d4
        :pswitch_92
        :pswitch_92
        :pswitch_92
    .end packed-switch

    :pswitch_data_486
    .packed-switch 0x19
        :pswitch_404
        :pswitch_3fe
        :pswitch_3f7
        :pswitch_3f0
    .end packed-switch

    :pswitch_data_492
    .packed-switch 0x2d
        :pswitch_3ee
        :pswitch_3ec
        :pswitch_3ea
        :pswitch_3e8
    .end packed-switch
.end method

.method private static flatNIMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z
    .registers 9

    .line 1363
    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-le v0, p4, :cond_7

    return v1

    .line 1364
    :cond_7
    iget-object p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p4, p4, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    move v0, v1

    :goto_c
    if-ge v0, p2, :cond_29

    add-int v2, p1, v0

    .line 1366
    aget-char v2, p4, v2

    .line 1367
    iget v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v3, v0

    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_26

    .line 1368
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    invoke-static {v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v3

    if-eq v2, v3, :cond_26

    return v1

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 1372
    :cond_29
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, 0x1

    return p0
.end method

.method private static flatNMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z
    .registers 8

    .line 1351
    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-le v0, p4, :cond_7

    return v1

    :cond_7
    move p4, v1

    :goto_8
    if-ge p4, p2, :cond_1f

    .line 1353
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int v2, p1, p4

    aget-char v0, v0, v2

    iget v2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v2, p4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v0, v2, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    .line 1357
    :cond_1f
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, 0x1

    return p0
.end method

.method private static getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;Ljava/lang/String;)I
    .registers 8

    .line 758
    iget v0, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 759
    iget-object v1, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    add-int/lit8 p0, p0, -0x30

    const/4 v2, 0x0

    .line 761
    :goto_7
    iget v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v3, v4, :cond_2e

    .line 762
    iget v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v3, v1, v3

    .line 763
    invoke-static {v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_2e

    :cond_18
    const/4 v4, 0x1

    if-nez v2, :cond_28

    mul-int/lit8 p0, p0, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr p0, v3

    const v3, 0xffff

    if-ge p0, v3, :cond_26

    goto :goto_28

    :cond_26
    move p0, v3

    move v2, v4

    .line 761
    :cond_28
    :goto_28
    iget v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v3, v4

    iput v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_7

    :cond_2e
    :goto_2e
    if-eqz v2, :cond_3a

    .line 777
    iget p1, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr p1, v0

    invoke-static {v1, v0, p1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    return p0
.end method

.method private static getImpl(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/regexp/RegExpImpl;
    .registers 1

    .line 229
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    return-object p0
.end method

.method private static getIndex([BI)I
    .registers 3

    .line 1176
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static getOffset([BI)I
    .registers 2

    .line 1164
    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    return p0
.end method

.method public static init(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 7

    .line 120
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v0

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExpInstantiator;->withLanguageVersion(I)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 121
    const-string v3, ""

    invoke-static {p0, v3, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object v1

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    const/16 v1, 0x9

    .line 122
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->activatePrototypeMap(I)V

    .line 123
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    .line 124
    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 126
    new-instance v1, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;

    invoke-direct {v1}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;-><init>()V

    .line 129
    const-string v2, "constructor"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 131
    invoke-static {v1, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setFunctionProtoAndParent(Lorg/mozilla/javascript/BaseFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 133
    invoke-virtual {v1, v0}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->setImmunePrototypeProperty(Ljava/lang/Object;)V

    if-eqz p2, :cond_3a

    .line 136
    invoke-virtual {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->sealObject()V

    .line 137
    invoke-virtual {v1}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->sealObject()V

    .line 140
    :cond_3a
    const-string p2, "RegExp"

    invoke-static {p1, p2, v1, v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 142
    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntimeES6;->addSymbolSpecies(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdScriptableObject;)V

    return-void
.end method

.method private static isControlLetter(C)Z
    .registers 2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_10

    :cond_8
    const/16 v0, 0x41

    if-gt v0, p0, :cond_12

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method static isDigit(C)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static isLineTerm(C)Z
    .registers 1

    .line 407
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result p0

    return p0
.end method

.method private static isREWhiteSpace(I)Z
    .registers 1

    .line 411
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result p0

    return p0
.end method

.method private static isWord(C)Z
    .registers 2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1d

    :cond_8
    const/16 v0, 0x41

    if-gt v0, p0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1d

    .line 399
    :cond_10
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x5f

    if-ne p0, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method private js_SymbolMatchAll(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 2803
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->isObject(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 2807
    array-length v0, p4

    const/4 v1, 0x0

    if-lez v0, :cond_d

    aget-object p4, p4, v1

    goto :goto_f

    :cond_d
    sget-object p4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_f
    invoke-static {p4}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 2809
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p4

    .line 2811
    invoke-virtual {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p4, v0}, Lorg/mozilla/javascript/ScriptRuntime;->getExistingCtor(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;

    move-result-object p4

    .line 2813
    invoke-static {p1, p3, p4}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->speciesConstructor(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Constructable;)Lorg/mozilla/javascript/Constructable;

    move-result-object p4

    .line 2815
    const-string v0, "flags"

    invoke-static {p3, v0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2817
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, p1, p2, v2}, Lorg/mozilla/javascript/Constructable;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    .line 2820
    const-string p4, "lastIndex"

    invoke-static {p3, p4, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toLength(Ljava/lang/Object;)J

    move-result-wide v2

    .line 2821
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v4, p4, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    const/16 p1, 0x67

    .line 2822
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, 0x1

    const/4 p4, -0x1

    if-eq p1, p4, :cond_52

    move v6, p3

    goto :goto_53

    :cond_52
    move v6, v1

    :goto_53
    const/16 p1, 0x75

    .line 2823
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ne p1, p4, :cond_66

    const/16 p1, 0x76

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-eq p1, p4, :cond_64

    goto :goto_66

    :cond_64
    move v7, v1

    goto :goto_67

    :cond_66
    :goto_66
    move v7, p3

    .line 2825
    :goto_67
    new-instance v2, Lorg/mozilla/javascript/regexp/NativeRegExpStringIterator;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lorg/mozilla/javascript/regexp/NativeRegExpStringIterator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ZZ)V

    return-object v2

    .line 2804
    :cond_6e
    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "msg.arg.not.object"

    invoke-static {p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
.end method

.method static js_exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2797
    const-string v0, "exec"

    invoke-static {p2, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, p3, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static matchRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECompiled;Ljava/lang/String;IIZ)Z
    .registers 14

    .line 2338
    iget v0, p2, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 2339
    iget v0, p2, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    new-array v0, v0, [J

    iput-object v0, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    goto :goto_e

    .line 2341
    :cond_c
    iput-object v1, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    .line 2344
    :goto_e
    iput-object v1, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    .line 2345
    iput-object v1, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p6, :cond_1f

    .line 2347
    iget p6, p2, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1d

    goto :goto_1f

    :cond_1d
    move p6, v2

    goto :goto_20

    :cond_1f
    :goto_1f
    move p6, v0

    :goto_20
    iput-boolean p6, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    .line 2348
    iput-object p2, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    .line 2350
    iget-object p6, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p6, p6, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    move v3, p4

    :goto_29
    if-gt v3, p5, :cond_8c

    if-ltz p6, :cond_56

    :goto_2d
    if-ne v3, p5, :cond_30

    return v2

    .line 2366
    :cond_30
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, p6, :cond_56

    .line 2367
    iget-object v5, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v5, v5, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_4a

    .line 2369
    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v4

    int-to-char v5, p6

    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v5

    if-ne v4, v5, :cond_4a

    goto :goto_56

    .line 2373
    :cond_4a
    iget-object v4, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v4, v4, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_53

    return v2

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 2380
    :cond_56
    :goto_56
    iput v3, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr v3, p4

    .line 2381
    iput v3, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    move v3, v2

    .line 2382
    :goto_5c
    iget v4, p2, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-ge v3, v4, :cond_69

    .line 2383
    iget-object v4, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    const-wide/16 v5, -0x1

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    .line 2385
    :cond_69
    invoke-static {p0, p1, p3, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeREBytecode(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I)Z

    move-result v3

    .line 2387
    iput-object v1, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    .line 2388
    iput-object v1, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    if-eqz v3, :cond_74

    return v0

    :cond_74
    const/4 v3, -0x2

    if-ne p6, v3, :cond_7e

    .line 2392
    iget-boolean v3, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-nez v3, :cond_7e

    .line 2393
    iput p5, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    return v2

    .line 2397
    :cond_7e
    iget-object v3, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v3, v3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_87

    return v2

    .line 2401
    :cond_87
    iget v3, p1, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v3, p4

    add-int/2addr v3, v0

    goto :goto_29

    :cond_8c
    return v2
.end method

.method private static parseAlternative(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 6

    .line 526
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    const/4 v1, 0x0

    move-object v2, v1

    .line 528
    :cond_4
    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v3, v4, :cond_38

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v3, v0, v3

    const/16 v4, 0x7c

    if-eq v3, v4, :cond_38

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    if-eqz v3, :cond_1f

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v3, v0, v3

    const/16 v4, 0x29

    if-ne v3, v4, :cond_1f

    goto :goto_38

    .line 536
    :cond_1f
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseTerm(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v3

    if-nez v3, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    if-nez v1, :cond_2d

    .line 538
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    move-object v2, v1

    goto :goto_31

    .line 540
    :cond_2d
    iget-object v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v3, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    .line 541
    :goto_31
    iget-object v3, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    if-eqz v3, :cond_4

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    goto :goto_31

    :cond_38
    :goto_38
    const/4 v0, 0x1

    if-nez v1, :cond_43

    .line 532
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v1, v0}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    goto :goto_45

    .line 533
    :cond_43
    iput-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    :goto_45
    return v0
.end method

.method private static parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 8

    .line 469
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseAlternative(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 470
    :cond_8
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    .line 471
    iget v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 472
    array-length v3, v0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_c7

    aget-char v0, v0, v2

    const/16 v2, 0x7c

    if-ne v0, v2, :cond_c7

    .line 474
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v0, v4

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 475
    new-instance v0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    .line 476
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    .line 477
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v2

    if-nez v2, :cond_2d

    return v1

    .line 478
    :cond_2d
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    .line 479
    iput-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 484
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    const/16 v2, 0xe

    if-ne v1, v2, :cond_61

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v1, v2, :cond_61

    .line 485
    iget v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4a

    const/16 v1, 0x35

    goto :goto_4c

    :cond_4a
    const/16 v1, 0x36

    :goto_4c
    iput-byte v1, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    .line 486
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 487
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    .line 490
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_c7

    .line 491
    :cond_61
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    const/16 v3, 0x37

    const/16 v5, 0x100

    const/16 v6, 0x16

    if-ne v1, v6, :cond_94

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-ge v1, v5, :cond_94

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v1, v2, :cond_94

    iget v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_94

    .line 495
    iput-byte v3, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    .line 496
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 497
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RENode;->index:I

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    .line 500
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_c7

    .line 501
    :cond_94
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v1, v2, :cond_c1

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v1, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v1, v6, :cond_c1

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-ge v1, v5, :cond_c1

    iget v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_c1

    .line 505
    iput-byte v3, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    .line 506
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 507
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RENode;->index:I

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    .line 510
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_c7

    .line 513
    :cond_c1
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :cond_c7
    :goto_c7
    return v4
.end method

.method private static parseTerm(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 19

    move-object/from16 v0, p0

    .line 783
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    .line 784
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    .line 786
    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    const/16 v4, 0x24

    const/4 v6, 0x1

    if-eq v2, v4, :cond_47f

    const/16 v4, 0x2e

    const/16 v7, 0x2a

    const/4 v8, 0x6

    const/16 v9, 0xc

    const/16 v10, 0x3f

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eq v2, v4, :cond_34a

    if-eq v2, v10, :cond_5a

    const/16 v4, 0x5e

    const/4 v13, 0x2

    if-eq v2, v4, :cond_32e

    const/16 v4, 0x5b

    const/16 v14, 0x5c

    .line 791
    const-string v15, ""

    if-eq v2, v4, :cond_2ce

    const/16 v4, 0xe

    const/16 v16, 0x3

    const/4 v5, 0x4

    if-eq v2, v14, :cond_f2

    packed-switch v2, :pswitch_data_490

    .line 1055
    new-instance v5, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v5, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1056
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char v2, v4, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 1057
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v6, v2, Lorg/mozilla/javascript/regexp/RENode;->length:I

    .line 1058
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v4, v6

    iput v4, v2, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    .line 1059
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :cond_56
    :goto_56
    move/from16 v17, v12

    goto/16 :goto_358

    :cond_5a
    :pswitch_5a
    move/from16 v17, v12

    goto/16 :goto_33b

    .line 1015
    :pswitch_5e
    const-string v0, "msg.re.unmatched.right.paren"

    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    .line 980
    :pswitch_64
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 981
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v2, v6

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v2, v4, :cond_a9

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    if-ne v2, v10, :cond_a9

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v2, v6

    aget-char v2, v1, v2

    const/16 v4, 0x3d

    if-eq v2, v4, :cond_84

    const/16 v14, 0x21

    if-eq v2, v14, :cond_84

    const/16 v14, 0x3a

    if-ne v2, v14, :cond_a9

    .line 984
    :cond_84
    iget v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v8, v13

    iput v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    if-ne v2, v4, :cond_98

    .line 986
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v4, 0x29

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    .line 988
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v5

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_bd

    :cond_98
    const/16 v4, 0x21

    if-ne v2, v4, :cond_a7

    .line 990
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    .line 992
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v5

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_bd

    :cond_a7
    const/4 v2, 0x0

    goto :goto_bd

    .line 995
    :cond_a9
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    .line 997
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v8

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    .line 998
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput v4, v2, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    .line 1000
    :goto_bd
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    .line 1001
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v4

    if-nez v4, :cond_c9

    return v12

    .line 1002
    :cond_c9
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v4, v5, :cond_ec

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    const/16 v5, 0x29

    if-eq v4, v5, :cond_d8

    goto :goto_ec

    .line 1006
    :cond_d8
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1007
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    sub-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    if-eqz v2, :cond_56

    .line 1009
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v4, v2, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    .line 1010
    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    goto/16 :goto_56

    .line 1003
    :cond_ec
    :goto_ec
    const-string v0, "msg.unterm.paren"

    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    .line 802
    :cond_f2
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v2, v8, :cond_2c6

    .line 803
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    const/16 v8, 0x42

    if-eq v2, v8, :cond_2b8

    const/16 v8, 0x44

    if-eq v2, v8, :cond_2a8

    const/16 v8, 0x53

    if-eq v2, v8, :cond_298

    const/16 v8, 0x57

    move/from16 v17, v12

    const/16 v12, 0xa

    if-eq v2, v8, :cond_28a

    const/16 v8, 0x66

    if-eq v2, v8, :cond_285

    const/16 v8, 0x6e

    if-eq v2, v8, :cond_280

    const/16 v8, 0xd

    .line 804
    const-string v12, "msg.bad.backref"

    const/16 v10, 0x30

    packed-switch v2, :pswitch_data_49c

    packed-switch v2, :pswitch_data_4b4

    const/16 v10, 0x9

    const/16 v12, 0xb

    packed-switch v2, :pswitch_data_4be

    .line 965
    new-instance v5, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v5, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 966
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char v2, v4, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    .line 967
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v6, v2, Lorg/mozilla/javascript/regexp/RENode;->length:I

    .line 968
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v4, v6

    iput v4, v2, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    .line 969
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    :pswitch_14d
    move v5, v13

    goto :goto_162

    .line 956
    :pswitch_14f
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v10}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 957
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    .line 903
    :pswitch_15d
    invoke-static {v0, v12}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    :goto_162
    :pswitch_162
    move/from16 v2, v17

    move v4, v2

    :goto_165
    if-ge v2, v5, :cond_18d

    .line 923
    iget v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v8, v10, :cond_18d

    .line 924
    iget v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v8, v1, v8

    .line 925
    invoke-static {v8, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v4

    if-gez v4, :cond_18a

    .line 929
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v2, v13

    sub-int/2addr v4, v2

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 930
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v2

    goto :goto_18d

    :cond_18a
    add-int/lit8 v2, v2, 0x1

    goto :goto_165

    :cond_18d
    :goto_18d
    int-to-char v2, v4

    .line 936
    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 899
    :pswitch_193
    invoke-static {v0, v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 948
    :pswitch_198
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v12}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 949
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    .line 895
    :pswitch_1a6
    invoke-static {v0, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 940
    :pswitch_1ab
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 941
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    .line 907
    :pswitch_1ba
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v2, v4, :cond_1d6

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1d6

    .line 908
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    and-int/lit8 v2, v2, 0x1f

    int-to-char v14, v2

    goto :goto_1db

    .line 911
    :cond_1d6
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 914
    :goto_1db
    invoke-static {v0, v14}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 807
    :pswitch_1e0
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v1, v5}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 808
    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v6

    .line 846
    :pswitch_1ed
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v4, v6

    .line 847
    const-string v5, "msg.overlarge.backref"

    invoke-static {v2, v0, v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;Ljava/lang/String;)I

    move-result v5

    .line 848
    iget v13, v0, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    if-le v5, v13, :cond_1ff

    .line 849
    iget-object v13, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cx:Lorg/mozilla/javascript/Context;

    invoke-static {v13, v12, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    :cond_1ff
    iget v12, v0, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    if-le v5, v12, :cond_239

    .line 855
    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    const/16 v4, 0x38

    if-lt v2, v4, :cond_20e

    .line 860
    invoke-static {v0, v14}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 863
    :cond_20e
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v2, v10

    :goto_214
    const/16 v4, 0x20

    if-ge v2, v4, :cond_233

    .line 865
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v4, v5, :cond_233

    .line 866
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    if-lt v4, v10, :cond_233

    const/16 v5, 0x37

    if-gt v4, v5, :cond_233

    .line 868
    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v5, v6

    iput v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v2, v4

    goto :goto_214

    :cond_233
    int-to-char v2, v2

    .line 873
    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 877
    :cond_239
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 878
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    add-int/lit8 v4, v5, -0x1

    iput v4, v2, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    .line 879
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    .line 880
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    if-ge v2, v5, :cond_358

    .line 881
    iput v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    goto/16 :goto_358

    .line 822
    :pswitch_254
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cx:Lorg/mozilla/javascript/Context;

    invoke-static {v2, v12, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v17

    :goto_25b
    const/16 v4, 0x20

    if-ge v2, v4, :cond_27a

    .line 827
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v4, v5, :cond_27a

    .line 828
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    if-lt v4, v10, :cond_27a

    const/16 v5, 0x37

    if-gt v4, v5, :cond_27a

    .line 830
    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v5, v6

    iput v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v2, v4

    goto :goto_25b

    :cond_27a
    int-to-char v2, v2

    .line 835
    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 891
    :cond_280
    invoke-static {v0, v12}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 887
    :cond_285
    invoke-static {v0, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_358

    .line 960
    :cond_28a
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v12}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 961
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    :cond_298
    move/from16 v17, v12

    .line 952
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v9}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 953
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    :cond_2a8
    move/from16 v17, v12

    .line 944
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v11}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 945
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_358

    .line 811
    :cond_2b8
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 812
    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v6

    :cond_2c6
    move/from16 v17, v12

    .line 975
    const-string v0, "msg.trail.backslash"

    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_2ce
    move/from16 v17, v12

    const/16 v16, 0x3

    .line 1018
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1019
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1020
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v2, v4, Lorg/mozilla/javascript/regexp/RENode;->startIndex:I

    .line 1022
    :goto_2e1
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ne v4, v5, :cond_2ed

    .line 1023
    const-string v0, "msg.unterm.class"

    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    .line 1026
    :cond_2ed
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    if-ne v4, v14, :cond_2f9

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_328

    .line 1028
    :cond_2f9
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    const/16 v5, 0x5d

    if-ne v4, v5, :cond_328

    .line 1029
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v5, v2

    iput v5, v4, Lorg/mozilla/javascript/regexp/RENode;->kidlen:I

    .line 1035
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    iput v5, v4, Lorg/mozilla/javascript/regexp/RENode;->index:I

    .line 1040
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v8, v5, 0x1

    iput v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    invoke-static {v0, v4, v1, v2, v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->calculateBitmapSize(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RENode;[CII)Z

    move-result v2

    if-nez v2, :cond_321

    return v17

    .line 1042
    :cond_321
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_358

    .line 1033
    :cond_328
    :goto_328
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_2e1

    .line 794
    :cond_32e
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v1, v13}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 795
    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v6

    .line 1052
    :goto_33b
    iget v0, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v0, v6

    aget-char v0, v1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg.bad.quant"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_34a
    move/from16 v17, v12

    .line 1046
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1047
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    .line 1063
    :cond_358
    :goto_358
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1064
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ne v4, v5, :cond_361

    return v6

    .line 1068
    :cond_361
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    const/4 v5, -0x1

    const/16 v8, 0x19

    if-eq v4, v7, :cond_434

    const/16 v7, 0x2b

    if-eq v4, v7, :cond_41f

    const/16 v7, 0x3f

    if-eq v4, v7, :cond_408

    const/16 v7, 0x7b

    if-eq v4, v7, :cond_37a

    move/from16 v5, v17

    goto/16 :goto_44a

    .line 1097
    :cond_37a
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1105
    iget v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v7, v6

    iput v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v10, v1

    if-ge v7, v10, :cond_401

    iget v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v7, v1, v7

    invoke-static {v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_401

    .line 1106
    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v10, v6

    iput v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1107
    const-string v10, "msg.overlarge.min"

    invoke-static {v7, v0, v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;Ljava/lang/String;)I

    move-result v7

    .line 1108
    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v11, v1

    if-ge v10, v11, :cond_401

    .line 1109
    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v10

    const/16 v11, 0x2c

    if-ne v10, v11, :cond_3e6

    .line 1110
    iget v11, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v11, v6

    iput v11, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v12, v1

    if-ge v11, v12, :cond_3e6

    .line 1111
    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v10

    .line 1112
    invoke-static {v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_3e7

    iget v11, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v11, v6

    iput v11, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v12, v1

    if-ge v11, v12, :cond_3e7

    .line 1113
    const-string v5, "msg.overlarge.max"

    invoke-static {v10, v0, v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;Ljava/lang/String;)I

    move-result v5

    .line 1114
    iget v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v10

    if-gt v7, v5, :cond_3cd

    goto :goto_3e7

    .line 1119
    :cond_3cd
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 1117
    const-string v1, "msg.max.lt.min"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1121
    const-string v1, "SyntaxError"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :cond_3e6
    move v5, v7

    :cond_3e7
    :goto_3e7
    const/16 v11, 0x7d

    if-ne v10, v11, :cond_401

    .line 1129
    new-instance v10, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v10, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v10, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1130
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v7, v8, Lorg/mozilla/javascript/regexp/RENode;->min:I

    .line 1131
    iget-object v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v5, v7, Lorg/mozilla/javascript/regexp/RENode;->max:I

    .line 1134
    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v5, v9

    iput v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    move v5, v6

    goto :goto_403

    :cond_401
    move/from16 v5, v17

    :goto_403
    if-nez v5, :cond_44a

    .line 1140
    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_44a

    .line 1086
    :cond_408
    new-instance v4, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v4, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1087
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v5, v17

    iput v5, v4, Lorg/mozilla/javascript/regexp/RENode;->min:I

    .line 1088
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v6, v4, Lorg/mozilla/javascript/regexp/RENode;->max:I

    .line 1090
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v11

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_449

    .line 1070
    :cond_41f
    new-instance v4, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v4, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1071
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v6, v4, Lorg/mozilla/javascript/regexp/RENode;->min:I

    .line 1072
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v5, v4, Lorg/mozilla/javascript/regexp/RENode;->max:I

    .line 1074
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v11

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_449

    .line 1078
    :cond_434
    new-instance v4, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v4, v8}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 1079
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    const/4 v7, 0x0

    iput v7, v4, Lorg/mozilla/javascript/regexp/RENode;->min:I

    .line 1080
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v5, v4, Lorg/mozilla/javascript/regexp/RENode;->max:I

    .line 1082
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v4, v11

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :goto_449
    move v5, v6

    :cond_44a
    :goto_44a
    if-nez v5, :cond_44d

    return v6

    .line 1147
    :cond_44d
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v4, v6

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1148
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, v4, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    .line 1149
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    .line 1150
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    sub-int/2addr v4, v3

    iput v4, v2, Lorg/mozilla/javascript/regexp/RENode;->parenCount:I

    .line 1151
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v2, v3, :cond_47a

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v1, v1, v2

    const/16 v7, 0x3f

    if-ne v1, v7, :cond_47a

    .line 1152
    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    .line 1153
    iget-object v0, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    goto :goto_47e

    .line 1154
    :cond_47a
    iget-object v0, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-boolean v6, v0, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    :goto_47e
    return v6

    :cond_47f
    const/16 v16, 0x3

    .line 798
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v2, v16

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    .line 799
    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v6

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v6

    :pswitch_data_490
    .packed-switch 0x28
        :pswitch_64
        :pswitch_5e
        :pswitch_5a
        :pswitch_5a
    .end packed-switch

    :pswitch_data_49c
    .packed-switch 0x30
        :pswitch_254
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
        :pswitch_1ed
    .end packed-switch

    :pswitch_data_4b4
    .packed-switch 0x62
        :pswitch_1e0
        :pswitch_1ba
        :pswitch_1ab
    .end packed-switch

    :pswitch_data_4be
    .packed-switch 0x72
        :pswitch_1a6
        :pswitch_198
        :pswitch_193
        :pswitch_162
        :pswitch_15d
        :pswitch_14f
        :pswitch_14d
    .end packed-switch
.end method

.method private static popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;
    .registers 3

    .line 1328
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    .line 1329
    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REProgState;->previous:Lorg/mozilla/javascript/regexp/REProgState;

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    return-object v0
.end method

.method private static processCharSet(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V
    .registers 3

    .line 1457
    monitor-enter p1

    .line 1458
    :try_start_1
    iget-boolean v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    if-nez v0, :cond_b

    .line 1459
    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->processCharSetImpl(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V

    const/4 p0, 0x1

    .line 1460
    iput-boolean p0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    .line 1462
    :cond_b
    monitor-exit p1

    return-void

    :catchall_d
    move-exception p0

    monitor-exit p1
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_d

    throw p0
.end method

.method private static processCharSetImpl(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1466
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->startIndex:I

    .line 1467
    iget v3, v1, Lorg/mozilla/javascript/regexp/RECharSet;->strlength:I

    add-int/2addr v3, v2

    .line 1477
    iget v4, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    add-int/lit8 v4, v4, 0x7

    const/16 v5, 0x8

    div-int/2addr v4, v5

    .line 1478
    new-array v4, v4, [B

    iput-object v4, v1, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    if-ne v2, v3, :cond_18

    goto/16 :goto_1d8

    .line 1482
    :cond_18
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v4, v4, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v4, v4, v2

    const/16 v6, 0x5e

    const/4 v7, 0x0

    if-ne v4, v6, :cond_25

    add-int/lit8 v2, v2, 0x1

    :cond_25
    move v4, v7

    move v6, v4

    :cond_27
    :goto_27
    if-eq v2, v3, :cond_1d8

    .line 1491
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v8, v8, v2

    const/16 v9, 0x5c

    const/4 v10, 0x2

    const/16 v11, 0x2d

    const/4 v12, 0x1

    if-ne v8, v9, :cond_173

    add-int/lit8 v8, v2, 0x1

    .line 1493
    iget-object v13, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v13, v13, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v14, v2, 0x2

    aget-char v8, v13, v8

    const/16 v13, 0x44

    if-eq v8, v13, :cond_15c

    const/16 v13, 0x53

    if-eq v8, v13, :cond_144

    const/16 v13, 0x57

    if-eq v8, v13, :cond_12c

    const/16 v13, 0x66

    if-eq v8, v13, :cond_128

    const/16 v13, 0x6e

    if-eq v8, v13, :cond_124

    const/16 v13, 0x30

    packed-switch v8, :pswitch_data_1da

    packed-switch v8, :pswitch_data_1ee

    packed-switch v8, :pswitch_data_1f8

    move v9, v8

    :goto_61
    move v2, v14

    goto/16 :goto_180

    :pswitch_64
    move v2, v10

    goto :goto_82

    :pswitch_66
    if-eqz v4, :cond_6c

    .line 1605
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    .line 1608
    :cond_6c
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v2, v12

    :goto_6f
    if-ltz v2, :cond_170

    int-to-char v8, v2

    .line 1609
    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result v9

    if-eqz v9, :cond_7b

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_7b
    add-int/lit8 v2, v2, -0x1

    goto :goto_6f

    :pswitch_7e
    const/16 v9, 0xb

    goto :goto_61

    :pswitch_81
    const/4 v2, 0x4

    :goto_82
    move v8, v7

    move v13, v8

    :goto_84
    if-ge v8, v2, :cond_a3

    if-ge v14, v3, :cond_a3

    .line 1527
    iget-object v15, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v15, v15, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v16, v14, 0x1

    aget-char v14, v15, v14

    .line 1528
    invoke-static {v14}, Lorg/mozilla/javascript/regexp/NativeRegExp;->toASCIIHexDigit(I)I

    move-result v14

    if-gez v14, :cond_9b

    add-int/lit8 v8, v8, 0x1

    sub-int v14, v16, v8

    goto :goto_a4

    :cond_9b
    shl-int/lit8 v13, v13, 0x4

    or-int/2addr v13, v14

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v16

    goto :goto_84

    :cond_a3
    move v9, v13

    :goto_a4
    int-to-char v9, v9

    goto :goto_61

    :pswitch_a6
    const/16 v9, 0x9

    goto :goto_61

    :pswitch_a9
    if-eqz v4, :cond_af

    .line 1589
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    .line 1592
    :cond_af
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v2, v12

    :goto_b2
    if-ltz v2, :cond_170

    .line 1593
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result v8

    if-eqz v8, :cond_be

    int-to-char v8, v2

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_be
    add-int/lit8 v2, v2, -0x1

    goto :goto_b2

    :pswitch_c1
    const/16 v9, 0xd

    goto :goto_61

    :pswitch_c4
    if-eqz v4, :cond_ca

    .line 1573
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    :cond_ca
    const/16 v2, 0x39

    .line 1576
    invoke-static {v1, v13, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    goto/16 :goto_170

    :pswitch_d1
    if-ge v14, v3, :cond_ec

    .line 1514
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v8, v8, v14

    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v8

    if-eqz v8, :cond_ec

    .line 1515
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v2, v2, 0x3

    aget-char v8, v8, v14

    and-int/lit8 v8, v8, 0x1f

    int-to-char v9, v8

    goto/16 :goto_180

    :cond_ec
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_180

    :pswitch_f0
    move v9, v5

    goto/16 :goto_61

    :pswitch_f3
    add-int/lit8 v8, v8, -0x30

    .line 1556
    iget-object v9, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v9, v9, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v9, v9, v14

    if-gt v13, v9, :cond_121

    const/16 v15, 0x37

    if-gt v9, v15, :cond_121

    add-int/lit8 v14, v2, 0x3

    mul-int/lit8 v8, v8, 0x8

    add-int/lit8 v9, v9, -0x30

    add-int/2addr v8, v9

    .line 1560
    iget-object v9, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v9, v9, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v9, v9, v14

    if-gt v13, v9, :cond_121

    if-gt v9, v15, :cond_121

    add-int/lit8 v14, v2, 0x4

    mul-int/lit8 v13, v8, 0x8

    add-int/lit8 v9, v9, -0x30

    add-int/2addr v9, v13

    const/16 v13, 0xff

    if-gt v9, v13, :cond_11f

    move v8, v9

    goto :goto_121

    :cond_11f
    add-int/lit8 v14, v2, 0x3

    :cond_121
    :goto_121
    int-to-char v9, v8

    goto/16 :goto_61

    :cond_124
    const/16 v9, 0xa

    goto/16 :goto_61

    :cond_128
    const/16 v9, 0xc

    goto/16 :goto_61

    :cond_12c
    if-eqz v4, :cond_132

    .line 1613
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    .line 1616
    :cond_132
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v2, v12

    :goto_135
    if-ltz v2, :cond_170

    int-to-char v8, v2

    .line 1617
    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result v9

    if-nez v9, :cond_141

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_141
    add-int/lit8 v2, v2, -0x1

    goto :goto_135

    :cond_144
    if-eqz v4, :cond_14a

    .line 1597
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    .line 1600
    :cond_14a
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v2, v12

    :goto_14d
    if-ltz v2, :cond_170

    .line 1601
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result v8

    if-nez v8, :cond_159

    int-to-char v8, v2

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_159
    add-int/lit8 v2, v2, -0x1

    goto :goto_14d

    :cond_15c
    if-eqz v4, :cond_162

    .line 1580
    invoke-static {v1, v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    move v4, v7

    :cond_162
    const/16 v2, 0x2f

    .line 1583
    invoke-static {v1, v7, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    .line 1584
    iget v2, v1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v2, v12

    int-to-char v2, v2

    const/16 v8, 0x3a

    invoke-static {v1, v8, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    :cond_170
    :goto_170
    move v2, v14

    goto/16 :goto_27

    .line 1624
    :cond_173
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v9, v2, 0x1

    aget-char v2, v8, v2

    move/from16 v17, v9

    move v9, v2

    move/from16 v2, v17

    :goto_180
    if-eqz v4, :cond_1ad

    .line 1627
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v4, v4, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_1a7

    move v4, v6

    :cond_18a
    if-gt v4, v9, :cond_1aa

    .line 1630
    invoke-static {v1, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    .line 1631
    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v8

    .line 1632
    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v10

    if-eq v4, v8, :cond_19c

    .line 1633
    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_19c
    if-eq v4, v10, :cond_1a1

    .line 1634
    invoke-static {v1, v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_1a1
    add-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    if-nez v4, :cond_18a

    goto :goto_1aa

    .line 1638
    :cond_1a7
    invoke-static {v1, v6, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    :cond_1aa
    :goto_1aa
    move v4, v7

    goto/16 :goto_27

    .line 1642
    :cond_1ad
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_1c3

    .line 1643
    invoke-static {v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v8

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    .line 1644
    invoke-static {v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v8

    invoke-static {v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    goto :goto_1c6

    .line 1646
    :cond_1c3
    invoke-static {v1, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :goto_1c6
    add-int/lit8 v8, v3, -0x1

    if-ge v2, v8, :cond_27

    .line 1649
    iget-object v8, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v8, v8, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v8, v8, v2

    if-ne v8, v11, :cond_27

    add-int/lit8 v2, v2, 0x1

    move v6, v9

    move v4, v12

    goto/16 :goto_27

    :cond_1d8
    :goto_1d8
    return-void

    nop

    :pswitch_data_1da
    .packed-switch 0x30
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
    .end packed-switch

    :pswitch_data_1ee
    .packed-switch 0x62
        :pswitch_f0
        :pswitch_d1
        :pswitch_c4
    .end packed-switch

    :pswitch_data_1f8
    .packed-switch 0x72
        :pswitch_c1
        :pswitch_a9
        :pswitch_a6
        :pswitch_81
        :pswitch_7e
        :pswitch_66
        :pswitch_64
    .end packed-switch
.end method

.method private static pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V
    .registers 11

    .line 1334
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    .line 1335
    new-instance v1, Lorg/mozilla/javascript/regexp/REBackTrackData;

    iget v5, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v7, v0, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lorg/mozilla/javascript/regexp/REBackTrackData;-><init>(Lorg/mozilla/javascript/regexp/REGlobalData;IIIII)V

    iput-object v1, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    return-void
.end method

.method private static pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V
    .registers 13

    .line 1342
    new-instance v0, Lorg/mozilla/javascript/regexp/REBackTrackData;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/REBackTrackData;-><init>(Lorg/mozilla/javascript/regexp/REGlobalData;IIIII)V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    return-void
.end method

.method private static pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V
    .registers 15

    .line 1316
    new-instance v0, Lorg/mozilla/javascript/regexp/REProgState;

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/mozilla/javascript/regexp/REProgState;-><init>(Lorg/mozilla/javascript/regexp/REProgState;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    return-void
.end method

.method private static realThis(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/regexp/NativeRegExp;
    .registers 3

    .line 2833
    const-class v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    invoke-static {p0, v0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->ensureType(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return-object p0
.end method

.method private static realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;
    .registers 2

    .line 2829
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->getFunctionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    return-object p0
.end method

.method private static reopIsSimple(I)Z
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    const/16 v1, 0x17

    if-gt p0, v1, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    .line 2537
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2538
    const-string p1, "SyntaxError"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0xb

    .line 2530
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 2531
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2532
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportWarning(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method private static resolveForwardJump([BII)V
    .registers 3

    if-gt p1, p2, :cond_7

    sub-int/2addr p2, p1

    .line 1160
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    return-void

    .line 1159
    :cond_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private setLastIndex(Ljava/lang/Object;)V
    .registers 3

    .line 2662
    iget v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    .line 2665
    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-void

    .line 2663
    :cond_9
    const-string p1, "lastIndex"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "msg.modify.readonly"

    invoke-static {v0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
.end method

.method private static simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I
    .registers 10

    .line 1697
    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_210

    .line 1860
    :pswitch_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    .line 1846
    :pswitch_c
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 p4, p4, 0x2

    .line 1848
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_203

    .line 1849
    iget-object p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    aget-object p2, p3, p2

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 1850
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 1849
    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z

    move-result p1

    if-eqz p1, :cond_203

    .line 1851
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1831
    :pswitch_2f
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p4, p4, 0x2

    .line 1833
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_203

    .line 1834
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p2, p1, :cond_4c

    .line 1835
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p2

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p1

    if-ne p2, p1, :cond_203

    .line 1837
    :cond_4c
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1821
    :pswitch_53
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p4, p4, 0x2

    .line 1823
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_203

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_203

    .line 1825
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    :pswitch_6d
    add-int/lit8 p2, p4, 0x1

    .line 1809
    aget-byte p3, p3, p4

    and-int/lit16 p3, p3, 0xff

    int-to-char p3, p3

    .line 1810
    iget p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p4, p5, :cond_c0

    .line 1811
    iget p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p3, p1, :cond_8d

    .line 1812
    invoke-static {p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p3

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p1

    if-ne p3, p1, :cond_8b

    goto :goto_8d

    :cond_8b
    move v1, v2

    goto :goto_bd

    .line 1814
    :cond_8d
    :goto_8d
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto :goto_bd

    .line 1800
    :pswitch_93
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 v1, p4, 0x2

    .line 1802
    invoke-static {p3, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p3

    add-int/lit8 p4, p4, 0x4

    .line 1804
    invoke-static {p0, p2, p3, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->flatNIMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_204

    :pswitch_a5
    add-int/lit8 p2, p4, 0x1

    .line 1791
    aget-byte p3, p3, p4

    and-int/lit16 p3, p3, 0xff

    int-to-char p3, p3

    .line 1792
    iget p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p4, p5, :cond_c0

    iget p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_c0

    .line 1794
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    :goto_bd
    move p4, p2

    goto/16 :goto_204

    :cond_c0
    move p4, p2

    goto/16 :goto_203

    .line 1782
    :pswitch_c3
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 v1, p4, 0x2

    .line 1784
    invoke-static {p3, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p3

    add-int/lit8 p4, p4, 0x4

    .line 1786
    invoke-static {p0, p2, p3, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->flatNMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_204

    .line 1775
    :pswitch_d5
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 p4, p4, 0x2

    .line 1777
    invoke-static {p0, p2, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->backrefMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;ILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_204

    .line 1768
    :pswitch_e1
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result p1

    if-nez p1, :cond_203

    .line 1770
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1762
    :pswitch_f8
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result p1

    if-eqz p1, :cond_203

    .line 1764
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1756
    :pswitch_10f
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-nez p1, :cond_203

    .line 1758
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1750
    :pswitch_126
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-eqz p1, :cond_203

    .line 1752
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1744
    :pswitch_13d
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result p1

    if-nez p1, :cond_203

    .line 1746
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1738
    :pswitch_154
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_203

    .line 1740
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1730
    :pswitch_16b
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_203

    iget-object p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p2, p2, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p2, p2, 0x8

    if-nez p2, :cond_183

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 1732
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_203

    .line 1734
    :cond_183
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_204

    .line 1725
    :pswitch_18a
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eqz p2, :cond_19e

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr p2, v1

    .line 1726
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p2

    if-nez p2, :cond_19c

    goto :goto_19e

    :cond_19c
    move p2, v2

    goto :goto_19f

    :cond_19e
    :goto_19e
    move p2, v1

    :goto_19f
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ge p3, p5, :cond_1d6

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 1727
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-eqz p1, :cond_1d6

    goto :goto_1d7

    .line 1720
    :pswitch_1b0
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eqz p2, :cond_1c4

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr p2, v1

    .line 1721
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p2

    if-nez p2, :cond_1c2

    goto :goto_1c4

    :cond_1c2
    move p2, v2

    goto :goto_1c5

    :cond_1c4
    :goto_1c4
    move p2, v1

    :goto_1c5
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ge p3, p5, :cond_1d7

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 1722
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-nez p1, :cond_1d6

    goto :goto_1d7

    :cond_1d6
    move v1, v2

    :cond_1d7
    :goto_1d7
    xor-int/2addr v1, p2

    goto :goto_204

    .line 1712
    :pswitch_1d9
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p2, p5, :cond_204

    .line 1713
    iget-boolean p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-eqz p2, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_204

    goto :goto_203

    .line 1704
    :pswitch_1ee
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eqz p2, :cond_204

    .line 1705
    iget-boolean p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-eqz p2, :cond_203

    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_204

    :cond_203
    :goto_203
    move v1, v2

    :cond_204
    :goto_204
    :pswitch_204
    if-eqz v1, :cond_20b

    if-nez p6, :cond_20a

    .line 1863
    iput v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    :cond_20a
    return p4

    .line 1866
    :cond_20b
    iput v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_210
    .packed-switch 0x1
        :pswitch_204
        :pswitch_1ee
        :pswitch_1d9
        :pswitch_1b0
        :pswitch_18a
        :pswitch_16b
        :pswitch_154
        :pswitch_13d
        :pswitch_126
        :pswitch_10f
        :pswitch_f8
        :pswitch_e1
        :pswitch_d5
        :pswitch_c3
        :pswitch_a5
        :pswitch_93
        :pswitch_6d
        :pswitch_53
        :pswitch_2f
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method private static toASCIIHexDigit(I)I
    .registers 4

    const/4 v0, -0x1

    const/16 v1, 0x30

    if-ge p0, v1, :cond_6

    return v0

    :cond_6
    const/16 v2, 0x39

    if-gt p0, v2, :cond_c

    sub-int/2addr p0, v1

    return p0

    :cond_c
    or-int/lit8 p0, p0, 0x20

    const/16 v1, 0x61

    if-gt v1, p0, :cond_19

    const/16 v1, 0x66

    if-gt p0, v1, :cond_19

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_19
    return v0
.end method

.method private static upcase(C)C
    .registers 3

    const/16 v0, 0x80

    if-ge p0, v0, :cond_10

    const/16 v0, 0x61

    if-gt v0, p0, :cond_16

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, -0x20

    int-to-char p0, p0

    return p0

    .line 432
    :cond_10
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    if-ge v1, v0, :cond_17

    :cond_16
    return p0

    :cond_17
    return v1
.end method


# virtual methods
.method compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 8

    .line 168
    array-length p2, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1d

    aget-object p2, p3, v0

    instance-of p2, p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz p2, :cond_1d

    array-length p2, p3

    if-eq p2, v1, :cond_14

    aget-object p2, p3, v1

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p2, v2, :cond_1d

    .line 172
    :cond_14
    aget-object p1, p3, v0

    check-cast p1, Lorg/mozilla/javascript/regexp/NativeRegExp;

    iget-object p1, p1, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    goto :goto_76

    .line 175
    :cond_1d
    array-length p2, p3

    if-eqz p2, :cond_40

    aget-object p2, p3, v0

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p2, v2, :cond_27

    goto :goto_40

    .line 177
    :cond_27
    aget-object p2, p3, v0

    instance-of v2, p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v2, :cond_3b

    .line 178
    new-instance p2, Ljava/lang/String;

    aget-object v2, p3, v0

    check-cast v2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([C)V

    goto :goto_42

    .line 180
    :cond_3b
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->escapeRegExp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_42

    .line 176
    :cond_40
    :goto_40
    const-string p2, ""

    .line 184
    :goto_42
    array-length v2, p3

    if-le v2, v1, :cond_52

    aget-object v2, p3, v1

    sget-object v3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-eq v2, v3, :cond_52

    .line 185
    aget-object v1, p3, v1

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    .line 190
    :goto_53
    array-length v2, p3

    if-lez v2, :cond_70

    aget-object p3, p3, v0

    instance-of p3, p3, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz p3, :cond_70

    if-eqz v1, :cond_70

    .line 193
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p3

    const/16 v2, 0xc8

    if-lt p3, v2, :cond_67

    goto :goto_70

    .line 194
    :cond_67
    const-string p1, "msg.bad.regexp.compile"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    .line 197
    :cond_70
    :goto_70
    invoke-static {p1, p2, v1, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    .line 199
    :goto_76
    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    return-object p0
.end method

.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 2746
    sget-object v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2747
    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p0

    return-object p1

    :cond_e
    move-object v0, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    .line 2749
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result v1

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_d2

    .line 2793
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2790
    :pswitch_25
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    if-nez p1, :cond_37

    const/4 p1, -0x1

    .line 2791
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_37
    const-string p3, "index"

    invoke-interface {p1, p3, p1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2786
    :pswitch_3e
    invoke-direct {p0, p3, p4, p5, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->js_SymbolMatchAll(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2783
    :pswitch_43
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2780
    :pswitch_4c
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    const/4 p5, 0x2

    invoke-virtual {p1, p3, p4, v0, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2775
    :pswitch_56
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    const/4 p5, 0x0

    invoke-virtual {p1, p3, p4, v0, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    .line 2776
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 2771
    :pswitch_6d
    invoke-static {p3, p4, p5, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->js_exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2768
    :pswitch_72
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    invoke-virtual {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7b
    if-eq p5, p4, :cond_bf

    .line 2756
    instance-of p3, p5, Lorg/mozilla/javascript/NativeObject;

    if-eqz p3, :cond_bf

    .line 2757
    const-string p1, "source"

    invoke-interface {p5, p1, p5}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    .line 2759
    sget-object p3, Lorg/mozilla/javascript/regexp/NativeRegExp;->NOT_FOUND:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string p4, "undefined"

    if-eqz p3, :cond_93

    move-object p1, p4

    goto :goto_97

    :cond_93
    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->escapeRegExp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2760
    :goto_97
    const-string p3, "flags"

    invoke-interface {p5, p3, p5}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p3

    .line 2761
    sget-object p5, Lorg/mozilla/javascript/regexp/NativeRegExp;->NOT_FOUND:Ljava/lang/Object;

    invoke-virtual {p3, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_a6

    goto :goto_aa

    :cond_a6
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 2763
    :goto_aa
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "/"

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2765
    :cond_bf
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    invoke-virtual {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2752
    :pswitch_c8
    invoke-static {p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    invoke-virtual {p1, p3, p4, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_c8
        :pswitch_7b
        :pswitch_72
        :pswitch_6d
        :pswitch_56
        :pswitch_4c
        :pswitch_43
        :pswitch_3e
        :pswitch_25
    .end packed-switch
.end method

.method execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 13

    .line 257
    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getImpl(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object v3

    .line 259
    array-length v0, p3

    const/4 v7, 0x0

    if-nez v0, :cond_13

    .line 260
    iget-object p3, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    if-nez p3, :cond_19

    .line 262
    sget-object p3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_19

    .line 265
    :cond_13
    aget-object p3, p3, v7

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_19
    :goto_19
    move-object v4, p3

    .line 268
    iget-object p3, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-nez p3, :cond_2d

    iget-object p3, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_2b

    goto :goto_2d

    :cond_2b
    move p3, v7

    goto :goto_2e

    :cond_2d
    :goto_2d
    move p3, v0

    :goto_2e
    const-wide/16 v0, 0x0

    if-eqz p3, :cond_4f

    .line 271
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v5

    cmpg-double v0, v5, v0

    if-ltz v0, :cond_48

    .line 273
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_46

    goto :goto_48

    :cond_46
    move-wide v0, v5

    goto :goto_4f

    .line 274
    :cond_48
    :goto_48
    sget-object p1, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_4f
    :goto_4f
    double-to-int v0, v0

    .line 279
    filled-new-array {v0}, [I

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p4

    .line 280
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p1

    if-eqz p3, :cond_75

    if-eqz p1, :cond_70

    .line 282
    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p1, p2, :cond_65

    goto :goto_70

    .line 285
    :cond_65
    aget p2, v5, v7

    int-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    return-object p1

    .line 283
    :cond_70
    :goto_70
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    invoke-direct {p0, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    :cond_75
    return-object p1
.end method

.method executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v9, p6

    .line 2411
    new-instance v3, Lorg/mozilla/javascript/regexp/REGlobalData;

    invoke-direct {v3}, Lorg/mozilla/javascript/regexp/REGlobalData;-><init>()V

    const/4 v10, 0x0

    .line 2413
    aget v2, p5, v10

    .line 2414
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v7

    if-le v2, v7, :cond_16

    move v6, v7

    goto :goto_17

    :cond_16
    move v6, v2

    .line 2419
    :goto_17
    iget-object v4, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-boolean v8, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->matchRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECompiled;Ljava/lang/String;IIZ)Z

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_2d

    const/4 v1, 0x2

    if-eq v9, v1, :cond_2a

    return-object v2

    .line 2422
    :cond_2a
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v1

    .line 2424
    :cond_2d
    iget v4, v3, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    .line 2425
    aput v4, p5, v10

    .line 2426
    iget v8, v3, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v8, v6

    sub-int v8, v4, v8

    sub-int v11, v4, v8

    if-nez v9, :cond_41

    .line 2436
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v14, v2

    move-object v13, v12

    move-object/from16 v12, p1

    goto :goto_56

    :cond_41
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    .line 2445
    invoke-virtual {v12, v13, v10}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v13

    .line 2446
    move-object v14, v13

    check-cast v14, Lorg/mozilla/javascript/Scriptable;

    add-int v14, v11, v8

    .line 2448
    invoke-virtual {v5, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 2449
    invoke-interface {v13, v10, v13, v14}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    move-object v14, v13

    .line 2452
    :goto_56
    iget-object v15, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v15, v15, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-nez v15, :cond_66

    .line 2453
    iput-object v2, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    .line 2454
    new-instance v2, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v2}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v2, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_a5

    .line 2458
    :cond_66
    iget-object v15, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v15, v15, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    new-array v15, v15, [Lorg/mozilla/javascript/regexp/SubString;

    iput-object v15, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    move v15, v10

    .line 2459
    :goto_6f
    iget-object v10, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v10, v10, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-ge v15, v10, :cond_a3

    .line 2460
    invoke-virtual {v3, v15}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_95

    .line 2462
    invoke-virtual {v3, v15}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensLength(I)I

    move-result v0

    .line 2463
    new-instance v2, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v2, v5, v10, v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    .line 2464
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    aput-object v2, v0, v15

    if-eqz v9, :cond_9e

    add-int/lit8 v0, v15, 0x1

    .line 2465
    invoke-virtual {v2}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v0, v14, v10}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    goto :goto_9e

    :cond_95
    if-eqz v9, :cond_9e

    add-int/lit8 v0, v15, 0x1

    .line 2467
    sget-object v10, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-interface {v14, v0, v14, v10}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    :cond_9e
    :goto_9e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_6f

    .line 2470
    :cond_a3
    iput-object v2, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    :goto_a5
    if-eqz v9, :cond_b8

    .line 2478
    iget v0, v3, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "index"

    invoke-interface {v14, v2, v14, v0}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2479
    const-string v0, "input"

    invoke-interface {v14, v0, v14, v5}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2482
    :cond_b8
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    if-nez v0, :cond_d1

    .line 2483
    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    .line 2484
    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    .line 2485
    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    .line 2487
    :cond_d1
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v5, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    .line 2488
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iput v11, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    .line 2489
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iput v8, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    .line 2491
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v5, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    .line 2492
    invoke-virtual {v12}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v0

    const/16 v2, 0x78

    if-ne v0, v2, :cond_f4

    .line 2506
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iput v6, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    .line 2507
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v2, v3, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    iput v2, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    goto :goto_100

    .line 2514
    :cond_f4
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    const/4 v2, 0x0

    iput v2, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    .line 2515
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v2, v3, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v6, v2

    iput v6, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    .line 2518
    :goto_100
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v5, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    .line 2519
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iput v4, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    .line 2520
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    sub-int/2addr v7, v4

    iput v7, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    return-object v13
.end method

.method protected findInstanceIdInfo(Ljava/lang/String;)I
    .registers 12

    .line 2559
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, -0x1

    sparse-switch v0, :sswitch_data_98

    goto/16 :goto_6d

    :sswitch_15
    const-string v0, "lastIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_6d

    :cond_1f
    move v9, v8

    goto :goto_6d

    :sswitch_21
    const-string v0, "ignoreCase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_6d

    :cond_2a
    move v9, v1

    goto :goto_6d

    :sswitch_2c
    const-string v0, "flags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_6d

    :cond_35
    move v9, v2

    goto :goto_6d

    :sswitch_37
    const-string v0, "sticky"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_6d

    :cond_40
    move v9, v3

    goto :goto_6d

    :sswitch_42
    const-string v0, "source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_6d

    :cond_4b
    move v9, v4

    goto :goto_6d

    :sswitch_4d
    const-string v0, "multiline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_6d

    :cond_56
    move v9, v5

    goto :goto_6d

    :sswitch_58
    const-string v0, "global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_6d

    :cond_61
    move v9, v6

    goto :goto_6d

    :sswitch_63
    const-string v0, "dotAll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_6d

    :cond_6c
    move v9, v7

    :goto_6d
    packed-switch v9, :pswitch_data_ba

    move v1, v7

    goto :goto_80

    :pswitch_72
    move v1, v6

    goto :goto_80

    :pswitch_74
    move v1, v2

    goto :goto_80

    :pswitch_76
    move v1, v4

    goto :goto_80

    :pswitch_78
    const/16 v1, 0x8

    goto :goto_80

    :pswitch_7b
    move v1, v5

    goto :goto_80

    :pswitch_7d
    move v1, v3

    goto :goto_80

    :pswitch_7f
    move v1, v8

    :goto_80
    :pswitch_80
    if-nez v1, :cond_87

    .line 2589
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->findInstanceIdInfo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_87
    packed-switch v1, :pswitch_data_ce

    .line 2606
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 2594
    :pswitch_90
    iget v8, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    .line 2608
    :pswitch_92
    invoke-static {v8, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->instanceIdInfo(II)I

    move-result p1

    return p1

    nop

    :sswitch_data_98
    .sparse-switch
        -0x4f097468 -> :sswitch_63
        -0x4a16fc5d -> :sswitch_58
        -0x47e5bf53 -> :sswitch_4d
        -0x356f97e5 -> :sswitch_42
        -0x352ece17 -> :sswitch_37
        0x5cfee87 -> :sswitch_2c
        0x3474b422 -> :sswitch_21
        0x76c7d3dc -> :sswitch_15
    .end sparse-switch

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7d
        :pswitch_80
        :pswitch_7b
        :pswitch_78
        :pswitch_76
        :pswitch_74
        :pswitch_72
    .end packed-switch

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_90
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_92
    .end packed-switch
.end method

.method protected findPrototypeId(Ljava/lang/String;)I
    .registers 10

    .line 2853
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_5e

    goto :goto_53

    :sswitch_12
    const-string v0, "compile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_53

    :cond_1b
    move v7, v1

    goto :goto_53

    :sswitch_1d
    const-string v0, "test"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_53

    :cond_26
    move v7, v2

    goto :goto_53

    :sswitch_28
    const-string v0, "exec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_53

    :cond_31
    move v7, v3

    goto :goto_53

    :sswitch_33
    const-string v0, "prefix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_53

    :cond_3c
    move v7, v4

    goto :goto_53

    :sswitch_3e
    const-string v0, "toString"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto :goto_53

    :cond_47
    move v7, v5

    goto :goto_53

    :sswitch_49
    const-string v0, "toSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_53

    :cond_52
    move v7, v6

    :goto_53
    packed-switch v7, :pswitch_data_78

    return v6

    :pswitch_57
    return v5

    :pswitch_58
    return v1

    :pswitch_59
    return v2

    :pswitch_5a
    const/4 p1, 0x6

    return p1

    :pswitch_5c
    return v4

    :pswitch_5d
    return v3

    :sswitch_data_5e
    .sparse-switch
        -0x6a2ea58a -> :sswitch_49
        -0x69e9ad94 -> :sswitch_3e
        -0x3a6b4d6e -> :sswitch_33
        0x2fb891 -> :sswitch_28
        0x364492 -> :sswitch_1d
        0x38a75a33 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_5c
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
    .end packed-switch
.end method

.method protected findPrototypeId(Lorg/mozilla/javascript/Symbol;)I
    .registers 3

    .line 2838
    sget-object v0, Lorg/mozilla/javascript/SymbolKey;->MATCH:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x7

    return p1

    .line 2841
    :cond_a
    sget-object v0, Lorg/mozilla/javascript/SymbolKey;->MATCH_ALL:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 p1, 0x8

    return p1

    .line 2844
    :cond_15
    sget-object v0, Lorg/mozilla/javascript/SymbolKey;->SEARCH:Lorg/mozilla/javascript/SymbolKey;

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/SymbolKey;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/16 p1, 0x9

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .line 153
    const-string v0, "RegExp"

    return-object v0
.end method

.method getFlags()I
    .registers 2

    .line 2526
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    return v0
.end method

.method protected getInstanceIdName(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_20

    .line 2631
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2629
    :pswitch_8
    const-string p1, "sticky"

    return-object p1

    .line 2627
    :pswitch_b
    const-string p1, "dotAll"

    return-object p1

    .line 2625
    :pswitch_e
    const-string p1, "multiline"

    return-object p1

    .line 2623
    :pswitch_11
    const-string p1, "ignoreCase"

    return-object p1

    .line 2621
    :pswitch_14
    const-string p1, "global"

    return-object p1

    .line 2619
    :pswitch_17
    const-string p1, "flags"

    return-object p1

    .line 2617
    :pswitch_1a
    const-string p1, "source"

    return-object p1

    .line 2615
    :pswitch_1d
    const-string p1, "lastIndex"

    return-object p1

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method protected getInstanceIdValue(I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_6a

    .line 2658
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdValue(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2656
    :pswitch_a
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_13

    move v0, v1

    :cond_13
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2654
    :pswitch_18
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_21

    move v0, v1

    :cond_21
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2652
    :pswitch_26
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2f

    move v0, v1

    :cond_2f
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2650
    :pswitch_34
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3d

    move v0, v1

    :cond_3d
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2648
    :pswitch_42
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_4a

    move v0, v1

    :cond_4a
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2643
    :pswitch_4f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2644
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->appendFlags(Ljava/lang/StringBuilder;)V

    .line 2645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2640
    :pswitch_5c
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    .line 2638
    :pswitch_66
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_66
        :pswitch_5c
        :pswitch_4f
        :pswitch_42
        :pswitch_34
        :pswitch_26
        :pswitch_18
        :pswitch_a
    .end packed-switch
.end method

.method protected getMaxInstanceId()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method public getTypeOf()Ljava/lang/String;
    .registers 2

    .line 164
    const-string v0, "object"

    return-object v0
.end method

.method protected initPrototypeId(I)V
    .registers 16

    const/4 v0, 0x7

    if-ne p1, v0, :cond_10

    .line 2698
    sget-object v2, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    sget-object v4, Lorg/mozilla/javascript/SymbolKey;->MATCH:Lorg/mozilla/javascript/SymbolKey;

    const-string v5, "[Symbol.match]"

    const/4 v6, 0x1

    move-object v1, p0

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->initPrototypeMethod(Ljava/lang/Object;ILorg/mozilla/javascript/Symbol;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :cond_10
    move v9, p1

    const/16 p1, 0x8

    if-ne v9, p1, :cond_21

    .line 2702
    sget-object v8, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    sget-object v10, Lorg/mozilla/javascript/SymbolKey;->MATCH_ALL:Lorg/mozilla/javascript/SymbolKey;

    const-string v11, "[Symbol.matchAll]"

    const/4 v12, 0x1

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lorg/mozilla/javascript/regexp/NativeRegExp;->initPrototypeMethod(Ljava/lang/Object;ILorg/mozilla/javascript/Symbol;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :cond_21
    const/16 p1, 0x9

    if-ne v9, p1, :cond_31

    .line 2706
    sget-object v8, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    sget-object v10, Lorg/mozilla/javascript/SymbolKey;->SEARCH:Lorg/mozilla/javascript/SymbolKey;

    const-string v11, "[Symbol.search]"

    const/4 v12, 0x1

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lorg/mozilla/javascript/regexp/NativeRegExp;->initPrototypeMethod(Ljava/lang/Object;ILorg/mozilla/javascript/Symbol;Ljava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :cond_31
    move-object v7, p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    packed-switch v9, :pswitch_data_5c

    .line 2738
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2736
    :pswitch_41
    const-string p1, "prefix"

    goto :goto_56

    .line 2732
    :pswitch_44
    const-string p1, "test"

    goto :goto_56

    .line 2728
    :pswitch_47
    const-string p1, "exec"

    goto :goto_56

    .line 2724
    :pswitch_4a
    const-string v0, "toSource"

    goto :goto_53

    .line 2720
    :pswitch_4d
    const-string v0, "toString"

    goto :goto_53

    :pswitch_50
    const/4 p1, 0x2

    .line 2716
    const-string v0, "compile"

    :goto_53
    move-object v13, v0

    move v0, p1

    move-object p1, v13

    .line 2740
    :goto_56
    sget-object v1, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v1, v9, p1, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)Lorg/mozilla/javascript/IdFunctionObject;

    return-void

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
    .end packed-switch
.end method

.method protected setInstanceIdAttributes(II)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    .line 2689
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    return-void

    .line 2692
    :cond_6
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->setInstanceIdAttributes(II)V

    return-void
.end method

.method protected setInstanceIdValue(ILjava/lang/Object;)V
    .registers 3

    packed-switch p1, :pswitch_data_c

    .line 2683
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->setInstanceIdValue(ILjava/lang/Object;)V

    :pswitch_6
    return-void

    .line 2672
    :pswitch_7
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->setLastIndex(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2f

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    array-length v2, v2

    if-eqz v2, :cond_19

    .line 208
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_1e

    .line 211
    :cond_19
    const-string v2, "(?:)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    :goto_1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->appendFlags(Ljava/lang/StringBuilder;)V

    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
