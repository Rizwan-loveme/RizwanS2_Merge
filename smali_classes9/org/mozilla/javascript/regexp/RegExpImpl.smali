.class public Lorg/mozilla/javascript/regexp/RegExpImpl;
.super Ljava/lang/Object;
.source "RegExpImpl.java"

# interfaces
.implements Lorg/mozilla/javascript/RegExpProxy;


# instance fields
.field protected input:Ljava/lang/String;

.field protected lastMatch:Lorg/mozilla/javascript/regexp/SubString;

.field protected lastParen:Lorg/mozilla/javascript/regexp/SubString;

.field protected leftContext:Lorg/mozilla/javascript/regexp/SubString;

.field protected multiline:Z

.field protected parens:[Lorg/mozilla/javascript/regexp/SubString;

.field protected rightContext:Lorg/mozilla/javascript/regexp/SubString;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;
    .registers 8

    .line 180
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    .line 181
    array-length v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    aget-object v0, p2, v1

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    goto :goto_36

    .line 186
    :cond_f
    aget-object v0, p2, v1

    instance-of v2, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v2, :cond_18

    .line 187
    check-cast v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return-object v0

    .line 189
    :cond_18
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 191
    array-length v2, p2

    if-ge p3, v2, :cond_28

    .line 192
    aput-object v0, p2, v1

    .line 193
    aget-object p2, p2, p3

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_29

    :cond_28
    const/4 p2, 0x0

    .line 197
    :goto_29
    invoke-static {p0, v0, p2, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p2

    .line 200
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    .line 199
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExpInstantiator;->withLanguageVersionScopeCompiled(ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    return-object p0

    .line 182
    :cond_36
    :goto_36
    const-string p2, ""

    invoke-static {p0, p2, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p2

    .line 185
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    .line 184
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExpInstantiator;->withLanguageVersionScopeCompiled(ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    return-object p0
.end method

.method private static do_replace(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;)V
    .registers 12

    .line 518
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    .line 520
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    .line 521
    iget p0, p0, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_3a

    const/4 v2, 0x1

    .line 523
    new-array v2, v2, [I

    move v4, v3

    .line 526
    :cond_e
    invoke-virtual {v0, v1, v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 528
    invoke-static {p1, p2, v1, p0, v2}, Lorg/mozilla/javascript/regexp/RegExpImpl;->interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object v4

    if-eqz v4, :cond_2c

    .line 530
    iget v5, v4, Lorg/mozilla/javascript/regexp/SubString;->length:I

    if-lez v5, :cond_25

    .line 532
    iget-object v6, v4, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iget v7, v4, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v4, v4, Lorg/mozilla/javascript/regexp/SubString;->index:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v6, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 534
    :cond_25
    aget v4, v2, v3

    add-int v5, p0, v4

    add-int/2addr p0, v4

    move v4, v5

    goto :goto_31

    :cond_2c
    add-int/lit8 v4, p0, 0x1

    move v8, v4

    move v4, p0

    move p0, v8

    :goto_31
    const/16 v5, 0x24

    .line 539
    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_e

    move v3, v4

    .line 542
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v3, :cond_43

    .line 544
    invoke-virtual {v0, v1, v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_43
    return-void
.end method

.method private static find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILorg/mozilla/javascript/RegExpProxy;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I
    .registers 28

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p4

    const/4 v11, 0x0

    .line 667
    aget v12, p7, v11

    .line 668
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x1

    const/16 v0, 0x78

    if-ne v10, v0, :cond_5c

    if-nez p6, :cond_5c

    .line 677
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v15, :cond_5c

    .line 678
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5c

    if-nez v12, :cond_36

    :goto_25
    if-ge v12, v13, :cond_34

    .line 681
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    .line 682
    :cond_34
    aput v12, p7, v11

    :cond_36
    if-ne v12, v13, :cond_39

    return v14

    :cond_39
    :goto_39
    if-ge v12, v13, :cond_48

    .line 689
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_48

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_48
    move v0, v12

    :goto_49
    if-ge v0, v13, :cond_58

    .line 693
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_58

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_58
    sub-int/2addr v0, v12

    .line 696
    aput v0, p8, v11

    return v12

    :cond_5c
    if-le v12, v13, :cond_5f

    return v14

    :cond_5f
    if-eqz p6, :cond_76

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    .line 718
    invoke-interface/range {v0 .. v9}, Lorg/mozilla/javascript/RegExpProxy;->find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_76
    move/from16 v16, v11

    move v11, v0

    if-eqz v10, :cond_82

    const/16 v0, 0x82

    if-ge v10, v0, :cond_82

    if-nez v13, :cond_82

    return v14

    .line 740
    :cond_82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_96

    if-ne v10, v11, :cond_91

    if-ne v12, v13, :cond_8f

    .line 743
    aput v15, p8, v16

    return v12

    :cond_8f
    add-int/2addr v12, v15

    return v12

    :cond_91
    if-ne v12, v13, :cond_94

    return v14

    :cond_94
    add-int/2addr v12, v15

    return v12

    .line 754
    :cond_96
    aget v0, p7, v16

    if-lt v0, v13, :cond_9b

    goto :goto_a2

    .line 756
    :cond_9b
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v14, :cond_a2

    return v0

    :cond_a2
    :goto_a2
    return v13
.end method

.method private static interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;
    .registers 12

    .line 442
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 445
    :cond_b
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    const/16 v0, 0x8c

    const/4 v2, 0x0

    if-eqz p0, :cond_23

    if-gt p0, v0, :cond_23

    if-lez p3, :cond_23

    add-int/lit8 v3, p3, -0x1

    .line 447
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_23

    return-object v2

    .line 449
    :cond_23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, p3, 0x1

    if-lt v4, v3, :cond_2c

    return-object v2

    .line 452
    :cond_2c
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 453
    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8c

    const/16 v1, 0x30

    if-eqz p0, :cond_5a

    if-gt p0, v0, :cond_5a

    if-ne v4, v1, :cond_40

    return-object v2

    :cond_40
    move p0, p3

    move v0, v6

    :goto_42
    add-int/lit8 p0, p0, 0x1

    if-ge p0, v3, :cond_82

    .line 460
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_82

    mul-int/lit8 v2, v0, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v2, v1

    if-ge v2, v0, :cond_58

    goto :goto_82

    :cond_58
    move v0, v2

    goto :goto_42

    .line 467
    :cond_5a
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez p0, :cond_60

    move p0, v6

    goto :goto_61

    :cond_60
    array-length p0, p0

    :goto_61
    sub-int/2addr v4, v1

    if-le v4, p0, :cond_65

    return-object v2

    :cond_65
    add-int/lit8 v0, p3, 0x2

    if-ge v0, v3, :cond_7d

    .line 472
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    .line 473
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_7d

    mul-int/lit8 v3, v4, 0xa

    sub-int/2addr p2, v1

    add-int/2addr v3, p2

    if-gt v3, p0, :cond_7d

    add-int/lit8 p0, p3, 0x3

    move v0, v3

    goto :goto_7f

    :cond_7d
    move p0, v0

    move v0, v4

    :goto_7f
    if-nez v0, :cond_82

    return-object v2

    :cond_82
    :goto_82
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr p0, p3

    .line 485
    aput p0, p4, v6

    .line 486
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p0

    return-object p0

    :cond_8c
    const/4 p2, 0x2

    .line 489
    aput p2, p4, v6

    if-eq v4, v1, :cond_be

    const/16 p2, 0x2b

    if-eq v4, p2, :cond_bb

    const/16 p2, 0x60

    if-eq v4, p2, :cond_a8

    const/16 p0, 0x26

    if-eq v4, p0, :cond_a5

    const/16 p0, 0x27

    if-eq v4, p0, :cond_a2

    return-object v2

    .line 511
    :cond_a2
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    .line 494
    :cond_a5
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    :cond_a8
    const/16 p2, 0x78

    if-ne p0, p2, :cond_b8

    .line 506
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iput v6, p0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    .line 507
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget-object p2, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget p2, p2, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iput p2, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    .line 509
    :cond_b8
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    .line 496
    :cond_bb
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    .line 492
    :cond_be
    new-instance p0, Lorg/mozilla/javascript/regexp/SubString;

    const-string p1, "$"

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v7, p5

    .line 214
    iget-object v4, v7, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    .line 215
    invoke-virtual/range {p6 .. p6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getFlags()I

    move-result v0

    const/4 v8, 0x1

    and-int/2addr v0, v8

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    move v0, v8

    goto :goto_10

    :cond_f
    move v0, v9

    :goto_10
    iput-boolean v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->global:Z

    .line 216
    new-array v5, v8, [I

    aput v9, v5, v9

    .line 218
    iget v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_40

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v0, p6

    .line 219
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3a

    .line 220
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    .line 221
    iget-object p0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget p0, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, -0x1

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_40
    move-object/from16 v3, p4

    .line 223
    iget-boolean v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->global:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_b8

    .line 224
    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->zeroObj:Ljava/lang/Integer;

    move-object/from16 v1, p6

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v0, 0x0

    move v11, v9

    .line 225
    :goto_4f
    aget v2, v5, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_b7

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v0, v1

    move-object v1, p0

    .line 226
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v4

    move-object v13, v5

    if-eqz v6, :cond_b6

    .line 227
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_b6

    .line 228
    :cond_6d
    iget v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    if-ne v0, v8, :cond_78

    move-object/from16 v2, p1

    .line 229
    invoke-static {v7, p0, v2, v11, v3}, Lorg/mozilla/javascript/regexp/RegExpImpl;->match_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILorg/mozilla/javascript/regexp/RegExpImpl;)V

    move-object v0, v7

    goto :goto_99

    :cond_78
    move-object/from16 v2, p1

    .line 231
    iget v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    if-eq v0, v10, :cond_86

    iget v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_86

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 232
    :cond_86
    iget-object v0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    .line 233
    iget v4, v7, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    .line 234
    iget v5, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    sub-int/2addr v5, v4

    .line 235
    iget v14, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v0, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr v14, v0

    iput v14, v7, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    move-object v1, p0

    move-object v0, v7

    .line 236
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/RegExpImpl;->replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V

    .line 238
    :goto_99
    iget-object v1, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget v1, v1, Lorg/mozilla/javascript/regexp/SubString;->length:I

    if-nez v1, :cond_ad

    .line 239
    aget v1, v13, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_a8

    goto :goto_b6

    .line 240
    :cond_a8
    aget v1, v13, v9

    add-int/2addr v1, v8

    aput v1, v13, v9

    :cond_ad
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p6

    move-object v7, v0

    move-object v0, v6

    move-object v4, v12

    move-object v5, v13

    goto :goto_4f

    :cond_b6
    :goto_b6
    return-object v6

    :cond_b7
    return-object v0

    :cond_b8
    move-object v12, v4

    move-object v13, v5

    move-object v0, v7

    .line 251
    iget v0, v0, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    if-ne v0, v10, :cond_c1

    move v6, v9

    goto :goto_c2

    :cond_c1
    move v6, v8

    :goto_c2
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    move-object v4, v12

    move-object v5, v13

    .line 245
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static match_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILorg/mozilla/javascript/regexp/RegExpImpl;)V
    .registers 6

    .line 347
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    .line 348
    invoke-virtual {p1, p2, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    .line 350
    :cond_b
    iget-object p1, p4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    .line 351
    invoke-virtual {p1}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object p1

    .line 352
    iget-object p2, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p2, p3, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return-void
.end method

.method private static replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V
    .registers 12

    .line 367
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    .line 370
    iget-object v0, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez v0, :cond_b

    move v2, v1

    goto :goto_c

    .line 371
    :cond_b
    array-length v2, v0

    :goto_c
    add-int/lit8 v3, v2, 0x3

    .line 372
    new-array v3, v3, [Ljava/lang/Object;

    .line 373
    iget-object v4, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    invoke-virtual {v4}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    :goto_18
    if-ge v1, v2, :cond_30

    .line 375
    aget-object v4, v0, v1

    if-eqz v4, :cond_27

    add-int/lit8 v5, v1, 0x1

    .line 377
    invoke-virtual {v4}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    goto :goto_2d

    :cond_27
    add-int/lit8 v4, v1, 0x1

    .line 379
    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    aput-object v5, v3, v4

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_30
    add-int/lit8 v0, v2, 0x1

    .line 382
    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v1, v1, Lorg/mozilla/javascript/regexp/SubString;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    add-int/lit8 v2, v2, 0x2

    .line 383
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    aput-object v0, v3, v2

    .line 388
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v0

    if-eq p3, v0, :cond_4b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 389
    :cond_4b
    new-instance v0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;-><init>()V

    .line 390
    iget-boolean v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    iput-boolean v1, v0, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    .line 391
    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    .line 392
    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    .line 394
    :try_start_5b
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    .line 395
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    invoke-interface {v0, p1, p2, p2, v3}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 396
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_69
    .catchall {:try_start_5b .. :try_end_69} :catchall_71

    .line 398
    invoke-static {p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    .line 400
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_a3

    :catchall_71
    move-exception p0

    .line 398
    invoke-static {p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    .line 399
    throw p0

    .line 403
    :cond_76
    iget-object p2, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 404
    iget p2, p0, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    const/4 v2, 0x0

    if-ltz p2, :cond_a2

    const/4 p2, 0x1

    .line 405
    new-array p2, p2, [I

    .line 406
    iget v3, p0, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    .line 408
    :cond_86
    iget-object v4, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    invoke-static {p1, p3, v4, v3, p2}, Lorg/mozilla/javascript/regexp/RegExpImpl;->interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object v4

    if-eqz v4, :cond_96

    .line 410
    iget v4, v4, Lorg/mozilla/javascript/regexp/SubString;->length:I

    aget v5, p2, v1

    sub-int/2addr v4, v5

    add-int/2addr v0, v4

    add-int/2addr v3, v5

    goto :goto_98

    :cond_96
    add-int/lit8 v3, v3, 0x1

    .line 415
    :goto_98
    iget-object v4, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    const/16 v5, 0x24

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_86

    :cond_a2
    move-object p2, v2

    :goto_a3
    add-int/2addr v0, p5

    .line 420
    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v1, v1, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr v0, v1

    .line 421
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    if-nez v1, :cond_b5

    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 424
    iput-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    goto :goto_bf

    .line 426
    :cond_b5
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 429
    :goto_bf
    iget-object v0, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget-object v0, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    add-int/2addr p5, p4

    invoke-virtual {v1, v0, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 430
    iget-object p4, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    if-eqz p4, :cond_cf

    .line 431
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 433
    :cond_cf
    invoke-static {p0, p1, p3}, Lorg/mozilla/javascript/regexp/RegExpImpl;->do_replace(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;)V

    return-void
.end method


# virtual methods
.method public action(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v7, p5

    .line 48
    new-instance v5, Lorg/mozilla/javascript/regexp/GlobData;

    invoke-direct {v5}, Lorg/mozilla/javascript/regexp/GlobData;-><init>()V

    .line 49
    iput v7, v5, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    .line 50
    invoke-static/range {p3 .. p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    const v2, 0x7fffffff

    const/16 v4, 0xa0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eq v7, v6, :cond_16a

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_40

    if-eq v7, v9, :cond_40

    const/4 v9, 0x4

    if-ne v7, v9, :cond_3b

    .line 68
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v7

    if-ge v7, v4, :cond_2e

    move v2, v6

    .line 72
    :cond_2e
    invoke-static {v0, v1, v3, v2, v8}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v6

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    .line 73
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 173
    :cond_3b
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 79
    :cond_40
    array-length v2, v3

    if-lez v2, :cond_4b

    aget-object v2, v3, v8

    instance-of v2, v2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v2, :cond_4b

    move v2, v6

    goto :goto_4c

    :cond_4b
    move v2, v8

    .line 82
    :goto_4c
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v11

    if-ge v11, v4, :cond_59

    .line 83
    array-length v4, v3

    if-le v4, v10, :cond_57

    move v4, v6

    goto :goto_58

    :cond_57
    move v4, v8

    :goto_58
    or-int/2addr v2, v4

    :cond_59
    const/4 v11, 0x0

    if-eqz v2, :cond_73

    .line 89
    invoke-static {v0, v1, v3, v10, v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v4

    if-ne v9, v7, :cond_71

    .line 91
    invoke-virtual {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getFlags()I

    move-result v12

    and-int/2addr v12, v6

    if-eqz v12, :cond_6a

    goto :goto_71

    .line 92
    :cond_6a
    const-string v0, "replaceAll must be called with a global RegExp"

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :cond_71
    :goto_71
    move-object v12, v11

    goto :goto_81

    .line 96
    :cond_73
    array-length v4, v3

    if-ge v4, v6, :cond_79

    sget-object v4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_7b

    :cond_79
    aget-object v4, v3, v8

    .line 97
    :goto_7b
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    move-object v4, v11

    .line 100
    :goto_81
    array-length v13, v3

    if-ge v13, v10, :cond_87

    sget-object v6, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_89

    :cond_87
    aget-object v6, v3, v6

    .line 103
    :goto_89
    instance-of v10, v6, Lorg/mozilla/javascript/Function;

    if-eqz v10, :cond_9d

    .line 104
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v10

    const/16 v13, 0xc8

    if-lt v10, v13, :cond_99

    instance-of v10, v6, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-nez v10, :cond_9d

    .line 106
    :cond_99
    check-cast v6, Lorg/mozilla/javascript/Function;

    move-object v10, v11

    goto :goto_a3

    .line 108
    :cond_9d
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    move-object v6, v11

    .line 111
    :goto_a3
    iput-object v6, v5, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    .line 112
    iput-object v10, v5, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    const/4 v13, -0x1

    if-nez v10, :cond_ac

    move v6, v13

    goto :goto_b2

    :cond_ac
    const/16 v6, 0x24

    .line 113
    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    :goto_b2
    iput v6, v5, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    .line 114
    iput-object v11, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    .line 115
    iput v8, v5, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    if-eqz v2, :cond_f1

    move-object/from16 v2, p3

    move-object v6, v4

    move-object/from16 v4, p0

    .line 119
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object v2

    .line 120
    iget-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    if-nez v0, :cond_ee

    .line 121
    iget-boolean v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->global:Z

    if-nez v0, :cond_eb

    if-eqz v2, :cond_eb

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_eb

    .line 125
    :cond_d6
    iget-object v0, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    .line 126
    iget v4, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v0, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    move-object v1, v5

    move v5, v0

    move-object v0, v1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/RegExpImpl;->replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V

    move-object v5, v0

    move-object v4, v3

    goto :goto_ee

    .line 123
    :cond_eb
    :goto_eb
    iget-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    return-object v0

    :cond_ee
    :goto_ee
    move-object v3, v4

    goto/16 :goto_14e

    :cond_f1
    move-object/from16 v4, p0

    .line 129
    iget-object v10, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    .line 130
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    move v0, v8

    move v1, v13

    .line 133
    :goto_ff
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_110

    if-ne v1, v13, :cond_109

    move v6, v8

    goto :goto_115

    :cond_109
    if-ge v0, v14, :cond_10e

    add-int/lit8 v1, v0, 0x1

    goto :goto_114

    :cond_10e
    move v1, v13

    goto :goto_114

    .line 140
    :cond_110
    invoke-virtual {v10, v12, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    :goto_114
    move v6, v1

    :goto_115
    if-ne v6, v13, :cond_11c

    .line 144
    iget-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    if-nez v0, :cond_ee

    return-object v10

    .line 150
    :cond_11c
    iput-object v11, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    .line 151
    iput-object v11, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    .line 152
    new-instance v1, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v1, v10, v8, v6}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object v1, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    .line 153
    new-instance v1, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v1, v10, v6, v15}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object v1, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    .line 154
    new-instance v1, Lorg/mozilla/javascript/regexp/SubString;

    add-int v2, v6, v15

    sub-int v3, v14, v6

    sub-int/2addr v3, v15

    invoke-direct {v1, v10, v2, v3}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object v1, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    move v4, v0

    move-object v0, v5

    sub-int v5, v6, v4

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v16, v2

    move-object/from16 v2, p2

    .line 158
    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/RegExpImpl;->replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    if-eq v7, v9, :cond_165

    .line 167
    :goto_14e
    iget-object v0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    .line 168
    iget-object v1, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iget v4, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v0, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr v6, v0

    invoke-virtual {v1, v2, v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 169
    iget-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_165
    move-object v4, v3

    move v1, v6

    move/from16 v0, v16

    goto :goto_ff

    .line 56
    :cond_16a
    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v7

    if-ge v7, v4, :cond_171

    move v2, v6

    .line 60
    :cond_171
    invoke-static {v0, v1, v3, v2, v8}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v6

    move-object/from16 v4, p0

    move-object/from16 v2, p3

    .line 61
    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget-object v1, v5, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    if-nez v1, :cond_182

    return-object v0

    :cond_182
    iget-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    return-object v0
.end method

.method public compileRegExp(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p2, p3, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p1

    return-object p1
.end method

.method public find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I
    .registers 22

    const/4 v0, 0x0

    .line 268
    aget v1, p6, v0

    .line 269
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    .line 272
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v3

    .line 273
    move-object/from16 v4, p5

    check-cast v4, Lorg/mozilla/javascript/regexp/NativeRegExp;

    .line 277
    :goto_f
    aget v11, p6, v0

    .line 278
    aput v1, p6, v0

    const/4 v10, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p6

    .line 279
    invoke-virtual/range {v4 .. v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object v1

    .line 280
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_2e

    .line 282
    aput v11, p6, v0

    .line 283
    aput v5, p7, v0

    .line 284
    aput-boolean v0, p8, v0

    return v2

    .line 287
    :cond_2e
    aget v1, p6, v0

    .line 288
    aput v11, p6, v0

    .line 289
    aput-boolean v5, p8, v0

    .line 291
    iget-object v6, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    .line 292
    iget v6, v6, Lorg/mozilla/javascript/regexp/SubString;->length:I

    aput v6, p7, v0

    if-nez v6, :cond_4e

    .line 300
    aget v8, p6, v0

    if-ne v1, v8, :cond_4e

    if-ne v1, v2, :cond_4b

    const/16 p1, 0x78

    if-ne v3, p1, :cond_49

    .line 309
    aput v5, p7, v0

    goto :goto_4f

    :cond_49
    const/4 v1, -0x1

    goto :goto_4f

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_4e
    sub-int/2addr v1, v6

    .line 322
    :goto_4f
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez p1, :cond_55

    move p1, v0

    goto :goto_56

    :cond_55
    array-length p1, p1

    .line 323
    :goto_56
    new-array p2, p1, [Ljava/lang/String;

    aput-object p2, p9, v0

    move p2, v0

    :goto_5b
    if-ge p2, p1, :cond_6c

    .line 325
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p3

    .line 326
    aget-object v2, p9, v0

    invoke-virtual {p3}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_5b

    :cond_6c
    return v1
.end method

.method getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;
    .registers 4

    .line 333
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-eqz v0, :cond_c

    array-length v1, v0

    if-ge p1, v1, :cond_c

    .line 334
    aget-object p1, v0, p1

    if-eqz p1, :cond_c

    return-object p1

    .line 339
    :cond_c
    new-instance p1, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {p1}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    return-object p1
.end method

.method public isRegExp(Lorg/mozilla/javascript/Scriptable;)Z
    .registers 2

    .line 31
    instance-of p1, p1, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return p1
.end method

.method public js_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p4

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 556
    invoke-virtual {v1, v2, v11}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v12

    .line 559
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_17

    aget-object v3, v0, v4

    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-eq v3, v5, :cond_17

    move v13, v4

    goto :goto_18

    :cond_17
    move v13, v11

    :goto_18
    const-wide/16 v5, 0x0

    if-eqz v13, :cond_3c

    .line 563
    aget-object v3, v0, v4

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_28

    goto/16 :goto_f9

    .line 567
    :cond_28
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v5, v3

    cmp-long v3, v7, v5

    if-lez v3, :cond_3a

    .line 568
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v5, v3

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    goto :goto_3c

    :cond_3a
    move-wide v14, v7

    goto :goto_3d

    :cond_3c
    :goto_3c
    move-wide v14, v5

    .line 573
    :goto_3d
    array-length v3, v0

    if-lt v3, v4, :cond_fa

    aget-object v3, v0, v11

    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v3, v5, :cond_48

    goto/16 :goto_fa

    .line 579
    :cond_48
    new-array v8, v4, [I

    .line 582
    aget-object v3, v0, v11

    instance-of v3, v3, Lorg/mozilla/javascript/Scriptable;

    const/4 v5, 0x0

    if-eqz v3, :cond_64

    .line 583
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v3

    if-eqz v3, :cond_62

    .line 585
    aget-object v6, v0, v11

    check-cast v6, Lorg/mozilla/javascript/Scriptable;

    .line 586
    invoke-interface {v3, v6}, Lorg/mozilla/javascript/RegExpProxy;->isRegExp(Lorg/mozilla/javascript/Scriptable;)Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_66

    :cond_62
    move-object v6, v5

    goto :goto_66

    :cond_64
    move-object v3, v5

    move-object v6, v3

    :goto_66
    if-nez v6, :cond_75

    .line 592
    aget-object v0, v0, v11

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    aput v7, v8, v11

    goto :goto_76

    :cond_75
    move-object v0, v5

    .line 597
    :goto_76
    new-array v7, v4, [I

    aput v11, v7, v11

    .line 600
    new-array v9, v4, [Z

    aput-boolean v11, v9, v11

    .line 601
    filled-new-array {v5}, [[Ljava/lang/String;

    move-result-object v10

    .line 602
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v4

    move-object v5, v3

    move/from16 v16, v11

    move/from16 v17, v13

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p3

    .line 604
    :goto_90
    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/regexp/RegExpImpl;->find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILorg/mozilla/javascript/RegExpProxy;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_f9

    if-eqz v17, :cond_9d

    int-to-long v0, v11

    cmp-long v0, v0, v14

    if-gez v0, :cond_f9

    .line 608
    :cond_9d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v13, v0, :cond_a4

    goto :goto_f9

    .line 611
    :cond_a4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ac

    move-object v0, v2

    goto :goto_b2

    .line 612
    :cond_ac
    aget v0, v7, v16

    invoke-virtual {v2, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 614
    :goto_b2
    invoke-interface {v12, v11, v12, v0}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    if-eqz v6, :cond_e0

    .line 621
    aget-boolean v0, v9, v16

    if-eqz v0, :cond_e0

    .line 622
    aget-object v0, v10, v16

    array-length v0, v0

    move/from16 v1, v16

    :goto_c2
    if-ge v1, v0, :cond_de

    move/from16 p4, v0

    move/from16 v18, v1

    if-eqz v17, :cond_d0

    int-to-long v0, v11

    cmp-long v0, v0, v14

    if-ltz v0, :cond_d0

    goto :goto_de

    .line 625
    :cond_d0
    aget-object v0, v10, v16

    aget-object v0, v0, v18

    invoke-interface {v12, v11, v12, v0}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v1, v18, 0x1

    move/from16 v0, p4

    goto :goto_c2

    .line 628
    :cond_de
    :goto_de
    aput-boolean v16, v9, v16

    .line 630
    :cond_e0
    aget v0, v8, v16

    add-int/2addr v13, v0

    aput v13, v7, v16

    const/16 v0, 0x82

    if-ge v4, v0, :cond_f4

    if-eqz v4, :cond_f4

    if-nez v17, :cond_f4

    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v13, v0, :cond_f4

    goto :goto_f9

    :cond_f4
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_90

    :cond_f9
    :goto_f9
    return-object v12

    :cond_fa
    :goto_fa
    move-object/from16 v2, p3

    move v0, v11

    .line 574
    invoke-interface {v12, v0, v12, v2}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return-object v12
.end method

.method public register(Lorg/mozilla/javascript/ScriptableObject;Z)V
    .registers 9

    .line 24
    invoke-static {p1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExpStringIterator;->init(Lorg/mozilla/javascript/ScriptableObject;Z)V

    .line 25
    new-instance v0, Lorg/mozilla/javascript/LazilyLoadedCtor;

    const-string v3, "org.mozilla.javascript.regexp.NativeRegExp"

    const/4 v5, 0x1

    const-string v2, "RegExp"

    move-object v1, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/LazilyLoadedCtor;-><init>(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 4

    .line 42
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p1

    check-cast p3, Lorg/mozilla/javascript/regexp/RECompiled;

    .line 41
    invoke-static {p1, p2, p3}, Lorg/mozilla/javascript/regexp/NativeRegExpInstantiator;->withLanguageVersionScopeCompiled(ILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p1

    return-object p1
.end method
