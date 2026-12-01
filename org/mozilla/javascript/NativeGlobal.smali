.class public Lorg/mozilla/javascript/NativeGlobal;
.super Ljava/lang/Object;
.source "NativeGlobal.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/mozilla/javascript/IdFunctionCall;


# static fields
.field private static final FTAG:Ljava/lang/Object;

.field private static final INVALID_UTF8:I = 0x7fffffff

.field private static final Id_decodeURI:I = 0x1

.field private static final Id_decodeURIComponent:I = 0x2

.field private static final Id_encodeURI:I = 0x3

.field private static final Id_encodeURIComponent:I = 0x4

.field private static final Id_escape:I = 0x5

.field private static final Id_eval:I = 0x6

.field private static final Id_isFinite:I = 0x7

.field private static final Id_isNaN:I = 0x8

.field private static final Id_isXMLName:I = 0x9

.field private static final Id_new_AggregateError:I = 0xf

.field private static final Id_new_CommonError:I = 0xe

.field private static final Id_parseFloat:I = 0xa

.field private static final Id_parseInt:I = 0xb

.field private static final Id_unescape:I = 0xc

.field private static final Id_uneval:I = 0xd

.field private static final LAST_SCOPE_FUNCTION_ID:I = 0xd

.field private static final URI_DECODE_RESERVED:Ljava/lang/String; = ";/?:@&=+$,#"

.field static final serialVersionUID:J = 0x546211ef26c230caL


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 757
    const-string v0, "Global"

    sput-object v0, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static constructError(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/EcmaError;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 513
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    return-object p0
.end method

.method public static constructError(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;IILjava/lang/String;)Lorg/mozilla/javascript/EcmaError;
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object p0, p1

    move-object p1, p2

    move-object p2, p4

    move p3, p5

    move p5, p6

    move-object p4, p7

    .line 530
    invoke-static/range {p0 .. p5}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    return-object p0
.end method

.method private static decode(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    .line 619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_a
    if-eq v4, v1, :cond_128

    .line 620
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x25

    if-eq v6, v7, :cond_1e

    if-eqz v2, :cond_1b

    add-int/lit8 v7, v5, 0x1

    .line 623
    aput-char v6, v2, v5

    move v5, v7

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    if-nez v2, :cond_26

    .line 630
    new-array v2, v1, [C

    .line 631
    invoke-virtual {v0, v3, v4, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    move v5, v4

    :cond_26
    add-int/lit8 v6, v4, 0x3

    if-gt v6, v1, :cond_123

    add-int/lit8 v8, v4, 0x1

    .line 636
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v9, v4, 0x2

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v8, v9}, Lorg/mozilla/javascript/NativeGlobal;->unHex(CC)I

    move-result v8

    if-ltz v8, :cond_11e

    and-int/lit16 v9, v8, 0x80

    if-nez v9, :cond_43

    :cond_40
    int-to-char v7, v8

    goto/16 :goto_ef

    :cond_43
    and-int/lit16 v9, v8, 0xc0

    const/16 v10, 0x80

    if-eq v9, v10, :cond_119

    and-int/lit8 v9, v8, 0x20

    const/high16 v11, 0x10000

    if-nez v9, :cond_54

    and-int/lit8 v8, v8, 0x1f

    const/4 v9, 0x1

    move v12, v10

    goto :goto_7a

    :cond_54
    and-int/lit8 v9, v8, 0x10

    if-nez v9, :cond_5e

    and-int/lit8 v8, v8, 0xf

    const/4 v9, 0x2

    const/16 v12, 0x800

    goto :goto_7a

    :cond_5e
    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_67

    and-int/lit8 v8, v8, 0x7

    const/4 v9, 0x3

    move v12, v11

    goto :goto_7a

    :cond_67
    and-int/lit8 v9, v8, 0x4

    if-nez v9, :cond_71

    and-int/lit8 v8, v8, 0x3

    const/4 v9, 0x4

    const/high16 v12, 0x200000

    goto :goto_7a

    :cond_71
    and-int/lit8 v9, v8, 0x2

    if-nez v9, :cond_114

    and-int/lit8 v8, v8, 0x1

    const/4 v9, 0x5

    const/high16 v12, 0x4000000

    :goto_7a
    mul-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v6

    if-gt v13, v1, :cond_10f

    move v13, v3

    :goto_80
    if-eq v13, v9, :cond_b2

    .line 674
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v7, :cond_ad

    add-int/lit8 v14, v6, 0x1

    .line 675
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v6, 0x2

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v14, v15}, Lorg/mozilla/javascript/NativeGlobal;->unHex(CC)I

    move-result v14

    if-ltz v14, :cond_a8

    and-int/lit16 v15, v14, 0xc0

    if-ne v15, v10, :cond_a8

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v8, v14

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v13, v13, 0x1

    goto :goto_80

    .line 676
    :cond_a8
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    .line 674
    :cond_ad
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :cond_b2
    const v7, 0xd800

    if-lt v8, v12, :cond_cd

    if-lt v8, v7, :cond_bf

    const v9, 0xdfff

    if-gt v8, v9, :cond_bf

    goto :goto_cd

    :cond_bf
    const v9, 0xfffe

    if-eq v8, v9, :cond_c9

    const v9, 0xffff

    if-ne v8, v9, :cond_d0

    :cond_c9
    const v8, 0xfffd

    goto :goto_d0

    :cond_cd
    :goto_cd
    const v8, 0x7fffffff

    :cond_d0
    :goto_d0
    if-lt v8, v11, :cond_40

    sub-int/2addr v8, v11

    const v9, 0xfffff

    if-gt v8, v9, :cond_ea

    ushr-int/lit8 v9, v8, 0xa

    add-int/2addr v9, v7

    int-to-char v7, v9

    and-int/lit16 v8, v8, 0x3ff

    const v9, 0xdc00

    add-int/2addr v8, v9

    int-to-char v8, v8

    add-int/lit8 v9, v5, 0x1

    .line 693
    aput-char v7, v2, v5

    move v7, v8

    move v5, v9

    goto :goto_ef

    .line 689
    :cond_ea
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :goto_ef
    if-eqz p1, :cond_107

    .line 698
    const-string v8, ";/?:@&=+$,#"

    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_107

    :goto_f9
    if-eq v4, v6, :cond_10c

    add-int/lit8 v7, v5, 0x1

    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aput-char v8, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_f9

    :cond_107
    add-int/lit8 v4, v5, 0x1

    .line 703
    aput-char v7, v2, v5

    move v5, v4

    :cond_10c
    move v4, v6

    goto/16 :goto_a

    .line 672
    :cond_10f
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    .line 670
    :cond_114
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    .line 647
    :cond_119
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    .line 637
    :cond_11e
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    .line 635
    :cond_123
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :cond_128
    if-nez v2, :cond_12b

    return-object v0

    .line 707
    :cond_12b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method private static encode(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 12

    .line 547
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    :goto_8
    if-eq v4, v0, :cond_90

    .line 548
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 549
    invoke-static {v5, p1}, Lorg/mozilla/javascript/NativeGlobal;->encodeUnescaped(CZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v1, :cond_8c

    .line 551
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8c

    :cond_1b
    if-nez v1, :cond_2d

    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, 0x3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 556
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x6

    .line 558
    new-array v3, v3, [B

    :cond_2d
    const v6, 0xdfff

    const v7, 0xdc00

    if-gt v7, v5, :cond_3d

    if-le v5, v6, :cond_38

    goto :goto_3d

    .line 561
    :cond_38
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_3d
    :goto_3d
    const v8, 0xd800

    if-lt v5, v8, :cond_67

    const v9, 0xdbff

    if-ge v9, v5, :cond_48

    goto :goto_67

    :cond_48
    add-int/lit8 v4, v4, 0x1

    if-eq v4, v0, :cond_62

    .line 571
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v7, v9, :cond_5d

    if-gt v9, v6, :cond_5d

    sub-int/2addr v5, v8

    shl-int/lit8 v5, v5, 0xa

    sub-int/2addr v9, v7

    add-int/2addr v5, v9

    const/high16 v6, 0x10000

    add-int/2addr v5, v6

    goto :goto_67

    .line 573
    :cond_5d
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    .line 569
    :cond_62
    invoke-static {}, Lorg/mozilla/javascript/NativeGlobal;->uriError()Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    .line 577
    :cond_67
    :goto_67
    invoke-static {v3, v5}, Lorg/mozilla/javascript/NativeGlobal;->oneUcs4ToUtf8Char([BI)I

    move-result v5

    move v6, v2

    :goto_6c
    if-ge v6, v5, :cond_8c

    .line 579
    aget-byte v7, v3, v6

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0x25

    .line 580
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v8, v8, 0x4

    .line 581
    invoke-static {v8}, Lorg/mozilla/javascript/NativeGlobal;->toHexChar(I)C

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v7, 0xf

    .line 582
    invoke-static {v7}, Lorg/mozilla/javascript/NativeGlobal;->toHexChar(I)C

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :cond_8c
    :goto_8c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_90
    if-nez v1, :cond_93

    return-object p0

    .line 586
    :cond_93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static encodeUnescaped(CZ)Z
    .registers 4

    const/16 v0, 0x41

    const/4 v1, 0x1

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5a

    if-le p0, v0, :cond_19

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_11

    const/16 v0, 0x7a

    if-le p0, v0, :cond_19

    :cond_11
    const/16 v0, 0x30

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1a

    :cond_19
    return v1

    .line 714
    :cond_1a
    const-string v0, "-_.!~*\'()"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_23

    return v1

    :cond_23
    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    .line 718
    const-string p1, ";/?:@&=+$,#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_2f

    return v1

    :cond_2f
    return v0
.end method

.method public static init(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 19

    .line 27
    new-instance v1, Lorg/mozilla/javascript/NativeGlobal;

    invoke-direct {v1}, Lorg/mozilla/javascript/NativeGlobal;-><init>()V

    const/4 v7, 0x1

    move v3, v7

    :goto_7
    const/16 v0, 0xd

    const/4 v8, 0x2

    if-gt v3, v0, :cond_52

    packed-switch v3, :pswitch_data_102

    .line 74
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 72
    :pswitch_14
    const-string v0, "uneval"

    goto :goto_3c

    .line 69
    :pswitch_17
    const-string v0, "unescape"

    goto :goto_3c

    .line 66
    :pswitch_1a
    const-string v0, "parseInt"

    move-object v4, v0

    move v5, v8

    goto :goto_3e

    .line 62
    :pswitch_1f
    const-string v0, "parseFloat"

    goto :goto_3c

    .line 59
    :pswitch_22
    const-string v0, "isXMLName"

    goto :goto_3c

    .line 56
    :pswitch_25
    const-string v0, "isNaN"

    goto :goto_3c

    .line 53
    :pswitch_28
    const-string v0, "isFinite"

    goto :goto_3c

    .line 50
    :pswitch_2b
    const-string v0, "eval"

    goto :goto_3c

    .line 47
    :pswitch_2e
    const-string v0, "escape"

    goto :goto_3c

    .line 44
    :pswitch_31
    const-string v0, "encodeURIComponent"

    goto :goto_3c

    .line 41
    :pswitch_34
    const-string v0, "encodeURI"

    goto :goto_3c

    .line 38
    :pswitch_37
    const-string v0, "decodeURIComponent"

    goto :goto_3c

    .line 35
    :pswitch_3a
    const-string v0, "decodeURI"

    :goto_3c
    move-object v4, v0

    move v5, v7

    .line 76
    :goto_3e
    new-instance v0, Lorg/mozilla/javascript/IdFunctionObject;

    sget-object v2, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/IdFunctionObject;-><init>(Lorg/mozilla/javascript/IdFunctionCall;Ljava/lang/Object;ILjava/lang/String;ILorg/mozilla/javascript/Scriptable;)V

    if-eqz p2, :cond_4c

    .line 78
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->sealObject()V

    .line 80
    :cond_4c
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->exportAsScopeProperty()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_52
    move-object/from16 v6, p1

    .line 83
    const-string v0, "NaN"

    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    const/4 v3, 0x7

    invoke-static {v6, v0, v2, v3}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 88
    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    .line 85
    const-string v2, "Infinity"

    invoke-static {v6, v2, v0, v3}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 90
    const-string v0, "undefined"

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-static {v6, v0, v2, v3}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 92
    const-string v0, "globalThis"

    invoke-static {v6, v0, v6, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 98
    const-string v0, "Error"

    .line 99
    invoke-static {v6, v0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v7

    .line 100
    const-string v0, "prototype"

    .line 102
    invoke-static {v7, v0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 101
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v9

    .line 104
    invoke-static {}, Lorg/mozilla/javascript/TopLevel$NativeErrors;->values()[Lorg/mozilla/javascript/TopLevel$NativeErrors;

    move-result-object v10

    array-length v11, v10

    const/4 v0, 0x0

    move v12, v0

    :goto_8e
    if-ge v12, v11, :cond_100

    aget-object v0, v10, v12

    .line 105
    sget-object v2, Lorg/mozilla/javascript/TopLevel$NativeErrors;->Error:Lorg/mozilla/javascript/TopLevel$NativeErrors;

    if-ne v0, v2, :cond_99

    move-object/from16 v13, p0

    goto :goto_fb

    .line 109
    :cond_99
    invoke-virtual {v0}, Lorg/mozilla/javascript/TopLevel$NativeErrors;->name()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 111
    sget-object v3, Lorg/mozilla/javascript/TopLevel$Builtins;->Error:Lorg/mozilla/javascript/TopLevel$Builtins;

    move-object/from16 v13, p0

    .line 113
    invoke-static {v13, v2, v3}, Lorg/mozilla/javascript/TopLevel;->getBuiltinCtor(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)Lorg/mozilla/javascript/Function;

    move-result-object v3

    check-cast v3, Lorg/mozilla/javascript/IdFunctionObject;

    .line 114
    invoke-static {v2, v3}, Lorg/mozilla/javascript/NativeError;->makeProto(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeError;

    move-result-object v14

    .line 115
    const-string v15, "name"

    invoke-virtual {v14, v15, v4, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 116
    const-string v2, "message"

    const-string v3, ""

    invoke-virtual {v14, v2, v3, v8}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 118
    sget-object v2, Lorg/mozilla/javascript/TopLevel$NativeErrors;->AggregateError:Lorg/mozilla/javascript/TopLevel$NativeErrors;

    if-ne v0, v2, :cond_ca

    .line 119
    new-instance v0, Lorg/mozilla/javascript/IdFunctionObject;

    sget-object v2, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    const/16 v3, 0xf

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/IdFunctionObject;-><init>(Lorg/mozilla/javascript/IdFunctionCall;Ljava/lang/Object;ILjava/lang/String;ILorg/mozilla/javascript/Scriptable;)V

    goto :goto_d6

    .line 121
    :cond_ca
    new-instance v0, Lorg/mozilla/javascript/IdFunctionObject;

    sget-object v2, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    const/16 v3, 0xe

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/IdFunctionObject;-><init>(Lorg/mozilla/javascript/IdFunctionCall;Ljava/lang/Object;ILjava/lang/String;ILorg/mozilla/javascript/Scriptable;)V

    .line 123
    :goto_d6
    invoke-virtual {v0, v14}, Lorg/mozilla/javascript/IdFunctionObject;->markAsConstructor(Lorg/mozilla/javascript/Scriptable;)V

    .line 124
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/IdFunctionObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    .line 125
    const-string v2, "constructor"

    invoke-virtual {v14, v2, v14, v0}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v14, v2, v8}, Lorg/mozilla/javascript/ScriptableObject;->setAttributes(Ljava/lang/String;I)V

    .line 127
    invoke-virtual {v14, v9}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    if-eqz p2, :cond_ef

    .line 129
    invoke-virtual {v14}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    .line 130
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->sealObject()V

    :cond_ef
    const/4 v2, 0x3

    .line 132
    invoke-virtual {v0, v15, v2}, Lorg/mozilla/javascript/IdFunctionObject;->setAttributes(Ljava/lang/String;I)V

    .line 133
    const-string v3, "length"

    invoke-virtual {v0, v3, v2}, Lorg/mozilla/javascript/IdFunctionObject;->setAttributes(Ljava/lang/String;I)V

    .line 134
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->exportAsScopeProperty()V

    :goto_fb
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p1

    goto :goto_8e

    :cond_100
    return-void

    nop

    :pswitch_data_102
    .packed-switch 0x1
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
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method

.method static isEvalFunction(Ljava/lang/Object;)Z
    .registers 2

    .line 498
    instance-of v0, p0, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v0, :cond_17

    .line 499
    check-cast p0, Lorg/mozilla/javascript/IdFunctionObject;

    .line 500
    sget-object v0, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private static js_escape([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    .line 388
    invoke-static {p0, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    .line 391
    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_29

    .line 392
    aget-object p0, p0, v3

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v4

    .line 393
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_20

    double-to-int p0, v4

    int-to-double v6, p0

    cmpl-double v2, v6, v4

    if-nez v2, :cond_20

    and-int/lit8 v2, p0, -0x8

    if-nez v2, :cond_20

    goto :goto_2a

    .line 396
    :cond_20
    const-string p0, "msg.bad.esc.mask"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    :cond_29
    const/4 p0, 0x7

    .line 401
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_2f
    if-eq v0, v2, :cond_c0

    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2b

    if-eqz p0, :cond_76

    const/16 v7, 0x30

    if-lt v5, v7, :cond_41

    const/16 v7, 0x39

    if-le v5, v7, :cond_6f

    :cond_41
    const/16 v7, 0x41

    if-lt v5, v7, :cond_49

    const/16 v7, 0x5a

    if-le v5, v7, :cond_6f

    :cond_49
    const/16 v7, 0x61

    if-lt v5, v7, :cond_51

    const/16 v7, 0x7a

    if-le v5, v7, :cond_6f

    :cond_51
    const/16 v7, 0x40

    if-eq v5, v7, :cond_6f

    const/16 v7, 0x2a

    if-eq v5, v7, :cond_6f

    const/16 v7, 0x5f

    if-eq v5, v7, :cond_6f

    const/16 v7, 0x2d

    if-eq v5, v7, :cond_6f

    const/16 v7, 0x2e

    if-eq v5, v7, :cond_6f

    and-int/lit8 v7, p0, 0x4

    if-eqz v7, :cond_76

    const/16 v7, 0x2f

    if-eq v5, v7, :cond_6f

    if-ne v5, v6, :cond_76

    :cond_6f
    if-eqz v4, :cond_bc

    int-to-char v5, v5

    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_76
    if-nez v4, :cond_85

    .line 418
    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v2, 0x3

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_85
    const/16 v7, 0x100

    const/16 v8, 0x25

    const/4 v9, 0x4

    if-ge v5, v7, :cond_9b

    const/16 v7, 0x20

    const/4 v10, 0x2

    if-ne v5, v7, :cond_97

    if-ne p0, v10, :cond_97

    .line 426
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_bc

    .line 429
    :cond_97
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a4

    .line 432
    :cond_9b
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x75

    .line 433
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, v9

    :goto_a4
    sub-int/2addr v10, v3

    mul-int/2addr v10, v9

    :goto_a6
    if-ltz v10, :cond_bc

    shr-int v6, v5, v10

    and-int/lit8 v6, v6, 0xf

    const/16 v7, 0xa

    if-ge v6, v7, :cond_b3

    add-int/lit8 v6, v6, 0x30

    goto :goto_b5

    :cond_b3
    add-int/lit8 v6, v6, 0x37

    :goto_b5
    int-to-char v6, v6

    .line 441
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x4

    goto :goto_a6

    :cond_bc
    :goto_bc
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2f

    :cond_c0
    if-nez v4, :cond_c3

    return-object v1

    .line 446
    :cond_c3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static js_eval(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 493
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 494
    const-string v4, "eval code"

    const/4 v5, 0x1

    move-object v2, v1

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/ScriptRuntime;->evalSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static js_parseFloat([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 274
    array-length v0, p0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_7

    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    :cond_7
    const/4 v0, 0x0

    .line 276
    aget-object p0, p0, v0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v0

    :goto_13
    if-ne v3, v2, :cond_18

    .line 283
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    .line 285
    :cond_18
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 286
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isStrWhiteSpaceChar(I)Z

    move-result v5

    if-nez v5, :cond_b1

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v4, v5, :cond_2d

    if-ne v4, v6, :cond_2b

    goto :goto_2d

    :cond_2b
    move v7, v3

    goto :goto_3b

    :cond_2d
    :goto_2d
    add-int/lit8 v4, v3, 0x1

    if-ne v4, v2, :cond_34

    .line 296
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    .line 298
    :cond_34
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v12, v7

    move v7, v4

    move v4, v12

    :goto_3b
    const/16 v8, 0x49

    if-ne v4, v8, :cond_60

    add-int/lit8 v1, v7, 0x8

    if-gt v1, v2, :cond_5d

    .line 303
    const-string v1, "Infinity"

    const/16 v2, 0x8

    invoke-virtual {p0, v7, v1, v0, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 305
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v6, :cond_56

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_58

    :cond_56
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 310
    :goto_58
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    .line 312
    :cond_5d
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    :cond_60
    const/4 v4, -0x1

    move v8, v4

    move v9, v8

    :goto_63
    if-ge v7, v2, :cond_9f

    .line 320
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v5, :cond_90

    const/16 v11, 0x45

    if-eq v10, v11, :cond_86

    const/16 v11, 0x65

    if-eq v10, v11, :cond_86

    if-eq v10, v6, :cond_90

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_81

    packed-switch v10, :pswitch_data_b6

    goto :goto_9f

    :pswitch_7d
    if-eq v8, v4, :cond_9c

    move v0, v1

    goto :goto_9c

    :cond_81
    if-eq v9, v4, :cond_84

    goto :goto_9f

    :cond_84
    move v9, v7

    goto :goto_9c

    :cond_86
    if-eq v8, v4, :cond_89

    goto :goto_9f

    :cond_89
    add-int/lit8 v10, v2, -0x1

    if-ne v7, v10, :cond_8e

    goto :goto_9f

    :cond_8e
    move v8, v7

    goto :goto_9c

    :cond_90
    add-int/lit8 v10, v7, -0x1

    if-eq v8, v10, :cond_95

    goto :goto_9f

    :cond_95
    add-int/lit8 v10, v2, -0x1

    if-ne v7, v10, :cond_9c

    add-int/lit8 v7, v7, -0x1

    goto :goto_9f

    :cond_9c
    :goto_9c
    add-int/lit8 v7, v7, 0x1

    goto :goto_63

    :cond_9f
    :goto_9f
    if-eq v8, v4, :cond_a4

    if-nez v0, :cond_a4

    goto :goto_a5

    :cond_a4
    move v8, v7

    .line 371
    :goto_a5
    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 373
    :try_start_a9
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0
    :try_end_ad
    .catch Ljava/lang/NumberFormatException; {:try_start_a9 .. :try_end_ad} :catch_ae

    return-object p0

    .line 375
    :catch_ae
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    :cond_b1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_13

    nop

    :pswitch_data_b6
    .packed-switch 0x30
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
    .end packed-switch
.end method

.method static js_parseInt(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x0

    .line 221
    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 222
    invoke-static {p1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32([Ljava/lang/Object;I)I

    move-result p1

    .line 224
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    .line 225
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    :cond_13
    move v4, v0

    .line 231
    :cond_14
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 232
    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->isStrWhiteSpaceChar(I)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_23

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_14

    :goto_23
    const/16 v6, 0x2b

    if-eq v5, v6, :cond_2e

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_2c

    move v0, v2

    :cond_2c
    if-eqz v0, :cond_30

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    :cond_30
    const/16 v5, 0x58

    const/16 v6, 0x78

    const/16 v7, 0x10

    const/4 v8, -0x1

    const/16 v9, 0x30

    if-nez p1, :cond_3d

    move p1, v8

    goto :goto_5d

    :cond_3d
    const/4 v10, 0x2

    if-lt p1, v10, :cond_9a

    const/16 v10, 0x24

    if-le p1, v10, :cond_45

    goto :goto_9a

    :cond_45
    if-ne p1, v7, :cond_5d

    sub-int v10, v3, v4

    if-le v10, v2, :cond_5d

    .line 243
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_5d

    add-int/lit8 v10, v4, 0x1

    .line 244
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v6, :cond_5b

    if-ne v10, v5, :cond_5d

    :cond_5b
    add-int/lit8 v4, v4, 0x2

    :cond_5d
    :goto_5d
    if-ne p1, v8, :cond_8d

    sub-int/2addr v3, v4

    if-le v3, v2, :cond_8a

    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v9, :cond_8a

    add-int/lit8 p1, v4, 0x1

    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_87

    if-ne v2, v5, :cond_73

    goto :goto_87

    :cond_73
    if-gt v9, v2, :cond_8a

    const/16 v3, 0x39

    if-gt v2, v3, :cond_8a

    if-eqz p0, :cond_83

    .line 256
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    const/16 v2, 0x96

    if-ge p0, v2, :cond_8a

    :cond_83
    const/16 v7, 0x8

    move v4, p1

    goto :goto_8e

    :cond_87
    :goto_87
    add-int/lit8 v4, v4, 0x2

    goto :goto_8e

    :cond_8a
    const/16 v7, 0xa

    goto :goto_8e

    :cond_8d
    move v7, p1

    .line 264
    :goto_8e
    invoke-static {v1, v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->stringPrefixToNumber(Ljava/lang/String;II)D

    move-result-wide p0

    if-eqz v0, :cond_95

    neg-double p0, p0

    .line 265
    :cond_95
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    .line 242
    :cond_9a
    :goto_9a
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0
.end method

.method private static js_unescape([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    const/4 v0, 0x0

    .line 451
    invoke-static {p0, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x25

    .line 452
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_4c

    .line 454
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    .line 455
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    move v4, v2

    :goto_16
    if-eq v2, v3, :cond_46

    .line 458
    aget-char v5, p0, v2

    add-int/lit8 v6, v2, 0x1

    if-ne v5, v1, :cond_40

    if-eq v6, v3, :cond_40

    .line 462
    aget-char v7, p0, v6

    const/16 v8, 0x75

    if-ne v7, v8, :cond_2b

    add-int/lit8 v7, v2, 0x2

    add-int/lit8 v2, v2, 0x6

    goto :goto_2e

    :cond_2b
    add-int/lit8 v2, v2, 0x3

    move v7, v6

    :goto_2e
    if-gt v2, v3, :cond_40

    move v8, v0

    :goto_31
    if-eq v7, v2, :cond_3c

    .line 472
    aget-char v9, p0, v7

    invoke-static {v9, v8}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_3c
    if-ltz v8, :cond_40

    int-to-char v5, v8

    goto :goto_41

    :cond_40
    move v2, v6

    .line 480
    :goto_41
    aput-char v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 483
    :cond_46
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0, v4}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    :cond_4c
    return-object p0
.end method

.method private static oneUcs4ToUtf8Char([BI)I
    .registers 7

    and-int/lit8 v0, p1, -0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    int-to-byte p1, p1

    .line 738
    aput-byte p1, p0, v1

    return v2

    :cond_a
    ushr-int/lit8 v0, p1, 0xb

    const/4 v3, 0x2

    :goto_d
    if-eqz v0, :cond_14

    ushr-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    move v0, v3

    :goto_15
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_23

    and-int/lit8 v4, p1, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    .line 749
    aput-byte v4, p0, v0

    ushr-int/lit8 p1, p1, 0x6

    goto :goto_15

    :cond_23
    rsub-int/lit8 v0, v3, 0x8

    shl-int v0, v2, v0

    rsub-int v0, v0, 0x100

    add-int/2addr v0, p1

    int-to-byte p1, v0

    .line 752
    aput-byte p1, p0, v1

    return v3
.end method

.method private static toHexChar(I)C
    .registers 2

    shr-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_7

    .line 590
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_7
    const/16 v0, 0xa

    if-ge p0, v0, :cond_e

    add-int/lit8 p0, p0, 0x30

    goto :goto_10

    :cond_e
    add-int/lit8 p0, p0, 0x37

    :goto_10
    int-to-char p0, p0

    return p0
.end method

.method private static unHex(C)I
    .registers 3

    const/16 v0, 0x41

    if-gt v0, p0, :cond_b

    const/16 v0, 0x46

    if-gt p0, v0, :cond_b

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_b
    const/16 v0, 0x61

    if-gt v0, p0, :cond_16

    const/16 v0, 0x66

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_16
    const/16 v0, 0x30

    if-gt v0, p0, :cond_20

    const/16 v1, 0x39

    if-gt p0, v1, :cond_20

    sub-int/2addr p0, v0

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method private static unHex(CC)I
    .registers 2

    .line 607
    invoke-static {p0}, Lorg/mozilla/javascript/NativeGlobal;->unHex(C)I

    move-result p0

    .line 608
    invoke-static {p1}, Lorg/mozilla/javascript/NativeGlobal;->unHex(C)I

    move-result p1

    if-ltz p0, :cond_10

    if-ltz p1, :cond_10

    shl-int/lit8 p0, p0, 0x4

    or-int/2addr p0, p1

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method private static uriError()Lorg/mozilla/javascript/EcmaError;
    .registers 2

    const/4 v0, 0x0

    .line 724
    new-array v0, v0, [Ljava/lang/Object;

    .line 725
    const-string v1, "msg.bad.uri"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->getMessageById(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 724
    const-string v1, "URIError"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 141
    sget-object p4, Lorg/mozilla/javascript/NativeGlobal;->FTAG:Ljava/lang/Object;

    invoke-virtual {p1, p4}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_93

    .line 142
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_98

    goto/16 :goto_93

    .line 213
    :pswitch_13
    invoke-static {p2, p3, p1, p5}, Lorg/mozilla/javascript/NativeError;->makeAggregate(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Lorg/mozilla/javascript/NativeError;

    move-result-object p1

    return-object p1

    .line 210
    :pswitch_18
    invoke-static {p2, p3, p1, p5}, Lorg/mozilla/javascript/NativeError;->make(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Lorg/mozilla/javascript/NativeError;

    move-result-object p1

    return-object p1

    .line 203
    :pswitch_1d
    array-length p1, p5

    if-eqz p1, :cond_23

    aget-object p1, p5, v1

    goto :goto_25

    :cond_23
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 204
    :goto_25
    invoke-static {p2, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->uneval(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_2a
    invoke-static {p5}, Lorg/mozilla/javascript/NativeGlobal;->js_unescape([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 196
    :pswitch_2f
    invoke-static {p2, p5}, Lorg/mozilla/javascript/NativeGlobal;->js_parseInt(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 193
    :pswitch_34
    invoke-static {p5}, Lorg/mozilla/javascript/NativeGlobal;->js_parseFloat([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 187
    :pswitch_39
    array-length p1, p5

    if-nez p1, :cond_3f

    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_41

    :cond_3f
    aget-object p1, p5, v1

    .line 188
    :goto_41
    invoke-static {p3}, Lorg/mozilla/javascript/xml/XMLLib;->extractFromScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/xml/XMLLib;

    move-result-object p3

    .line 189
    invoke-virtual {p3, p2, p1}, Lorg/mozilla/javascript/xml/XMLLib;->isXMLName(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 176
    :pswitch_4e
    array-length p1, p5

    if-ge p1, v0, :cond_52

    goto :goto_5c

    .line 179
    :cond_52
    aget-object p1, p5, v1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p1

    .line 180
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    .line 182
    :goto_5c
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 166
    :pswitch_61
    array-length p1, p5

    if-ge p1, v0, :cond_67

    .line 167
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 169
    :cond_67
    aget-object p1, p5, v1

    invoke-static {p1}, Lorg/mozilla/javascript/NativeNumber;->isFinite(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 162
    :pswitch_6e
    invoke-static {p2, p3, p5}, Lorg/mozilla/javascript/NativeGlobal;->js_eval(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 159
    :pswitch_73
    invoke-static {p5}, Lorg/mozilla/javascript/NativeGlobal;->js_escape([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 154
    :pswitch_78
    invoke-static {p5, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    if-ne p4, p2, :cond_80

    goto :goto_81

    :cond_80
    move v0, v1

    .line 155
    :goto_81
    invoke-static {p1, v0}, Lorg/mozilla/javascript/NativeGlobal;->encode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 147
    :pswitch_86
    invoke-static {p5, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    if-ne p4, v0, :cond_8d

    goto :goto_8e

    :cond_8d
    move v0, v1

    .line 148
    :goto_8e
    invoke-static {p1, v0}, Lorg/mozilla/javascript/NativeGlobal;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 216
    :cond_93
    :goto_93
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->unknown()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :pswitch_data_98
    .packed-switch 0x1
        :pswitch_86
        :pswitch_86
        :pswitch_78
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_61
        :pswitch_4e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_1d
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method
