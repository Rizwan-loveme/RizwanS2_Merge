.class Lorg/mozilla/javascript/regexp/NativeRegExpCtor;
.super Lorg/mozilla/javascript/BaseFunction;
.source "NativeRegExpCtor.java"


# static fields
.field private static final DOLLAR_ID_BASE:I = 0xc

.field private static final Id_AMPERSAND:I = 0x6

.field private static final Id_BACK_QUOTE:I = 0xa

.field private static final Id_DOLLAR_1:I = 0xd

.field private static final Id_DOLLAR_2:I = 0xe

.field private static final Id_DOLLAR_3:I = 0xf

.field private static final Id_DOLLAR_4:I = 0x10

.field private static final Id_DOLLAR_5:I = 0x11

.field private static final Id_DOLLAR_6:I = 0x12

.field private static final Id_DOLLAR_7:I = 0x13

.field private static final Id_DOLLAR_8:I = 0x14

.field private static final Id_DOLLAR_9:I = 0x15

.field private static final Id_PLUS:I = 0x8

.field private static final Id_QUOTE:I = 0xc

.field private static final Id_STAR:I = 0x2

.field private static final Id_UNDERSCORE:I = 0x4

.field private static final Id_input:I = 0x3

.field private static final Id_lastMatch:I = 0x5

.field private static final Id_lastParen:I = 0x7

.field private static final Id_leftContext:I = 0x9

.field private static final Id_multiline:I = 0x1

.field private static final Id_rightContext:I = 0xb

.field private static final MAX_INSTANCE_ID:I = 0x15

.field private static final serialVersionUID:J = -0x4f90e148c40815ceL


# instance fields
.field private inputAttr:I

.field private multilineAttr:I

.field private starAttr:I

.field private underscoreAttr:I


# direct methods
.method constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    const/4 v0, 0x4

    .line 355
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    .line 356
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    .line 357
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    .line 358
    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    return-void
.end method

.method private static getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;
    .registers 1

    .line 65
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v0

    check-cast v0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    return-object v0
.end method


# virtual methods
.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 48
    array-length p3, p4

    if-lez p3, :cond_17

    const/4 p3, 0x0

    aget-object v0, p4, p3

    instance-of v0, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v0, :cond_17

    array-length v0, p4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    aget-object v0, p4, v1

    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    .line 51
    :cond_14
    aget-object p1, p4, p3

    return-object p1

    .line 53
    :cond_17
    invoke-virtual {p0, p1, p2, p4}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    return-object p1
.end method

.method public construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 5

    .line 58
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v0

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExpInstantiator;->withLanguageVersion(I)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 60
    sget-object p1, Lorg/mozilla/javascript/TopLevel$Builtins;->RegExp:Lorg/mozilla/javascript/TopLevel$Builtins;

    invoke-static {v0, p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setBuiltinProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)V

    return-object v0
.end method

.method protected findInstanceIdInfo(Ljava/lang/String;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x10

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v20, -0x1

    sparse-switch v2, :sswitch_data_1a4

    goto/16 :goto_146

    :sswitch_30
    const-string v2, "lastParen"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_146

    :cond_3a
    const/16 v20, 0x14

    goto/16 :goto_146

    :sswitch_3e
    const-string v2, "lastMatch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_146

    :cond_48
    const/16 v20, 0x13

    goto/16 :goto_146

    :sswitch_4c
    const-string v2, "input"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    goto/16 :goto_146

    :cond_56
    const/16 v20, 0x12

    goto/16 :goto_146

    :sswitch_5a
    const-string v2, "$`"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_146

    :cond_64
    const/16 v20, 0x11

    goto/16 :goto_146

    :sswitch_68
    const-string v2, "$_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    goto/16 :goto_146

    :cond_72
    move/from16 v20, v7

    goto/16 :goto_146

    :sswitch_76
    const-string v2, "$9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    goto/16 :goto_146

    :cond_80
    move/from16 v20, v8

    goto/16 :goto_146

    :sswitch_84
    const-string v2, "$8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    goto/16 :goto_146

    :cond_8e
    move/from16 v20, v9

    goto/16 :goto_146

    :sswitch_92
    const-string v2, "$7"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    goto/16 :goto_146

    :cond_9c
    move/from16 v20, v10

    goto/16 :goto_146

    :sswitch_a0
    const-string v2, "$6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_aa

    goto/16 :goto_146

    :cond_aa
    move/from16 v20, v11

    goto/16 :goto_146

    :sswitch_ae
    const-string v2, "$5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b8

    goto/16 :goto_146

    :cond_b8
    move/from16 v20, v12

    goto/16 :goto_146

    :sswitch_bc
    const-string v2, "$4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c6

    goto/16 :goto_146

    :cond_c6
    move/from16 v20, v13

    goto/16 :goto_146

    :sswitch_ca
    const-string v2, "$3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d4

    goto/16 :goto_146

    :cond_d4
    move/from16 v20, v14

    goto/16 :goto_146

    :sswitch_d8
    const-string v2, "$2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    goto/16 :goto_146

    :cond_e2
    move/from16 v20, v15

    goto/16 :goto_146

    :sswitch_e6
    const-string v2, "$1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f0

    goto/16 :goto_146

    :cond_f0
    move/from16 v20, v16

    goto :goto_146

    :sswitch_f3
    const-string v2, "$+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fc

    goto :goto_146

    :cond_fc
    move/from16 v20, v17

    goto :goto_146

    :sswitch_ff
    const-string v2, "$*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_108

    goto :goto_146

    :cond_108
    move/from16 v20, v19

    goto :goto_146

    :sswitch_10b
    const-string v2, "$\'"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_114

    goto :goto_146

    :cond_114
    move/from16 v20, v3

    goto :goto_146

    :sswitch_117
    const-string v2, "$&"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_120

    goto :goto_146

    :cond_120
    move/from16 v20, v4

    goto :goto_146

    :sswitch_123
    const-string v2, "leftContext"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12c

    goto :goto_146

    :cond_12c
    move/from16 v20, v5

    goto :goto_146

    :sswitch_12f
    const-string v2, "multiline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_138

    goto :goto_146

    :cond_138
    move/from16 v20, v6

    goto :goto_146

    :sswitch_13b
    const-string v2, "rightContext"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_144

    goto :goto_146

    :cond_144
    move/from16 v20, v18

    :goto_146
    packed-switch v20, :pswitch_data_1fa

    move/from16 v2, v18

    goto :goto_17d

    :pswitch_14c
    move/from16 v2, v16

    goto :goto_17d

    :pswitch_14f
    move/from16 v2, v19

    goto :goto_17d

    :pswitch_152
    move v2, v4

    goto :goto_17d

    :pswitch_154
    move v2, v13

    goto :goto_17d

    :pswitch_156
    move v2, v3

    goto :goto_17d

    :pswitch_158
    const/16 v2, 0x15

    goto :goto_17d

    :pswitch_15b
    const/16 v2, 0x14

    goto :goto_17d

    :pswitch_15e
    const/16 v2, 0x13

    goto :goto_17d

    :pswitch_161
    const/16 v2, 0x12

    goto :goto_17d

    :pswitch_164
    const/16 v2, 0x11

    goto :goto_17d

    :pswitch_167
    move v2, v7

    goto :goto_17d

    :pswitch_169
    move v2, v8

    goto :goto_17d

    :pswitch_16b
    move v2, v9

    goto :goto_17d

    :pswitch_16d
    move v2, v10

    goto :goto_17d

    :pswitch_16f
    move v2, v15

    goto :goto_17d

    :pswitch_171
    move v2, v5

    goto :goto_17d

    :pswitch_173
    move v2, v11

    goto :goto_17d

    :pswitch_175
    move/from16 v2, v17

    goto :goto_17d

    :pswitch_178
    move v2, v14

    goto :goto_17d

    :pswitch_17a
    move v2, v6

    goto :goto_17d

    :pswitch_17c
    move v2, v12

    :goto_17d
    if-nez v2, :cond_184

    .line 170
    invoke-super/range {p0 .. p1}, Lorg/mozilla/javascript/BaseFunction;->findInstanceIdInfo(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_184
    if-eq v2, v6, :cond_198

    if-eq v2, v5, :cond_195

    if-eq v2, v4, :cond_192

    if-eq v2, v3, :cond_18f

    move/from16 v1, v19

    goto :goto_19a

    .line 184
    :cond_18f
    iget v1, v0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    goto :goto_19a

    .line 181
    :cond_192
    iget v1, v0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    goto :goto_19a

    .line 178
    :cond_195
    iget v1, v0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    goto :goto_19a

    .line 175
    :cond_198
    iget v1, v0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    .line 191
    :goto_19a
    invoke-super {v0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->instanceIdInfo(II)I

    move-result v1

    return v1

    :sswitch_data_1a4
    .sparse-switch
        -0x4dc54c0d -> :sswitch_13b
        -0x47e5bf53 -> :sswitch_12f
        -0xd4e9858 -> :sswitch_123
        0x482 -> :sswitch_117
        0x483 -> :sswitch_10b
        0x486 -> :sswitch_ff
        0x487 -> :sswitch_f3
        0x48d -> :sswitch_e6
        0x48e -> :sswitch_d8
        0x48f -> :sswitch_ca
        0x490 -> :sswitch_bc
        0x491 -> :sswitch_ae
        0x492 -> :sswitch_a0
        0x493 -> :sswitch_92
        0x494 -> :sswitch_84
        0x495 -> :sswitch_76
        0x4bb -> :sswitch_68
        0x4bc -> :sswitch_5a
        0x5fb57ca -> :sswitch_4c
        0x76fa84cf -> :sswitch_3e
        0x7724c414 -> :sswitch_30
    .end sparse-switch

    :pswitch_data_1fa
    .packed-switch 0x0
        :pswitch_17c
        :pswitch_17a
        :pswitch_178
        :pswitch_175
        :pswitch_173
        :pswitch_171
        :pswitch_16f
        :pswitch_16d
        :pswitch_16b
        :pswitch_169
        :pswitch_167
        :pswitch_164
        :pswitch_161
        :pswitch_15e
        :pswitch_15b
        :pswitch_158
        :pswitch_156
        :pswitch_154
        :pswitch_152
        :pswitch_14f
        :pswitch_14c
    .end packed-switch
.end method

.method public getArity()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public getFunctionName()Ljava/lang/String;
    .registers 2

    .line 33
    const-string v0, "RegExp"

    return-object v0
.end method

.method protected getInstanceIdName(I)Ljava/lang/String;
    .registers 6

    .line 196
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_47

    const/16 v2, 0x15

    if-gt v0, v2, :cond_47

    packed-switch v0, :pswitch_data_4c

    add-int/lit8 v0, v0, 0x24

    int-to-char p1, v0

    const/4 v0, 0x2

    .line 231
    new-array v0, v0, [C

    const/16 v2, 0x24

    const/4 v3, 0x0

    aput-char v2, v0, v3

    aput-char p1, v0, v1

    .line 232
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    .line 227
    :pswitch_23
    const-string p1, "$\'"

    return-object p1

    .line 225
    :pswitch_26
    const-string p1, "rightContext"

    return-object p1

    .line 222
    :pswitch_29
    const-string p1, "$`"

    return-object p1

    .line 220
    :pswitch_2c
    const-string p1, "leftContext"

    return-object p1

    .line 217
    :pswitch_2f
    const-string p1, "$+"

    return-object p1

    .line 215
    :pswitch_32
    const-string p1, "lastParen"

    return-object p1

    .line 212
    :pswitch_35
    const-string p1, "$&"

    return-object p1

    .line 210
    :pswitch_38
    const-string p1, "lastMatch"

    return-object p1

    .line 207
    :pswitch_3b
    const-string p1, "$_"

    return-object p1

    .line 205
    :pswitch_3e
    const-string p1, "input"

    return-object p1

    .line 202
    :pswitch_41
    const-string p1, "$*"

    return-object p1

    .line 200
    :pswitch_44
    const-string p1, "multiline"

    return-object p1

    .line 234
    :cond_47
    invoke-super {p0, p1}, Lorg/mozilla/javascript/BaseFunction;->getInstanceIdName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
    .end packed-switch
.end method

.method protected getInstanceIdValue(I)Ljava/lang/Object;
    .registers 4

    .line 239
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_3b

    const/16 v1, 0x15

    if-gt v0, v1, :cond_3b

    .line 241
    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p1

    packed-switch v0, :pswitch_data_40

    add-int/lit8 v0, v0, -0xd

    .line 277
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p1

    goto :goto_31

    .line 270
    :pswitch_1b
    iget-object p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_31

    .line 265
    :pswitch_1e
    iget-object p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_31

    .line 260
    :pswitch_21
    iget-object p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_31

    .line 255
    :pswitch_24
    iget-object p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_31

    .line 250
    :pswitch_27
    iget-object p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    goto :goto_31

    .line 246
    :pswitch_2a
    iget-boolean p1, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_31
    if-nez p1, :cond_36

    .line 281
    const-string p1, ""

    return-object p1

    :cond_36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 283
    :cond_3b
    invoke-super {p0, p1}, Lorg/mozilla/javascript/BaseFunction;->getInstanceIdValue(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_2a
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_1e
        :pswitch_1e
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public getLength()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method protected getMaxInstanceId()I
    .registers 2

    .line 95
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    add-int/lit8 v0, v0, 0x15

    return v0
.end method

.method protected setInstanceIdAttributes(II)V
    .registers 5

    .line 320
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    packed-switch v0, :pswitch_data_22

    add-int/lit8 v0, v0, -0xd

    if-ltz v0, :cond_1e

    const/16 v1, 0x8

    if-gt v0, v1, :cond_1e

    goto :goto_1d

    .line 332
    :pswitch_12
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    return-void

    .line 329
    :pswitch_15
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    return-void

    .line 326
    :pswitch_18
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    return-void

    .line 323
    :pswitch_1b
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    :goto_1d
    :pswitch_1d
    return-void

    .line 352
    :cond_1e
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/BaseFunction;->setInstanceIdAttributes(II)V

    return-void

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method

.method protected setInstanceIdValue(ILjava/lang/Object;)V
    .registers 5

    .line 288
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    packed-switch v0, :pswitch_data_2c

    add-int/lit8 v0, v0, -0xd

    if-ltz v0, :cond_28

    const/16 v1, 0x8

    if-gt v0, v1, :cond_28

    goto :goto_27

    .line 297
    :pswitch_12
    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p1

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    return-void

    .line 292
    :pswitch_1d
    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p1

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    :goto_27
    :pswitch_27
    return-void

    .line 315
    :cond_28
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/BaseFunction;->setInstanceIdValue(ILjava/lang/Object;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1d
        :pswitch_12
        :pswitch_12
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method
