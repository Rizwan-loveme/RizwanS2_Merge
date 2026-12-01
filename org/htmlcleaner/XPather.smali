.class public Lorg/htmlcleaner/XPather;
.super Ljava/lang/Object;
.source "XPather.java"


# static fields
.field private static final C0:I = 0x30

.field private static final C9:I = 0x39

.field private static final CD:I = 0x2e

.field private static final CM:I = 0x2d

.field private static final CP:I = 0x2b

.field private static final CS:I = 0x20


# instance fields
.field private tokenArray:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "/()[]\"\'=<>"

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    .line 84
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    const/4 p1, 0x0

    .line 90
    :goto_14
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 91
    iget-object v1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, p1

    move p1, v2

    goto :goto_14

    :cond_26
    return-void
.end method

.method private findClosingIndex(II)I
    .registers 15

    if-ge p1, p2, :cond_e9

    .line 390
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v0, v0, p1

    .line 392
    const-string v1, "\""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    add-int/2addr p1, v3

    :goto_10
    if-gt p1, p2, :cond_e9

    .line 394
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return p1

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    .line 398
    :cond_20
    const-string v2, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    add-int/2addr p1, v3

    :goto_29
    if-gt p1, p2, :cond_e9

    .line 400
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    return p1

    :cond_36
    add-int/lit8 p1, p1, 0x1

    goto :goto_29

    .line 404
    :cond_39
    const-string v4, "("

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "/"

    const-string v7, "["

    if-nez v5, :cond_51

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e9

    .line 407
    :cond_51
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 408
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 409
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr p1, v3

    move v9, v8

    move v8, v5

    move v5, v3

    :goto_61
    if-gt p1, p2, :cond_e9

    .line 411
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_71

    xor-int/lit8 v3, v3, 0x1

    goto/16 :goto_da

    .line 413
    :cond_71
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7e

    xor-int/lit8 v5, v5, 0x1

    goto :goto_da

    .line 415
    :cond_7e
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8f

    if-eqz v3, :cond_8f

    if-eqz v5, :cond_8f

    add-int/lit8 v8, v8, 0x1

    goto :goto_da

    .line 417
    :cond_8f
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    const-string v11, ")"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a2

    if-eqz v3, :cond_a2

    if-eqz v5, :cond_a2

    add-int/lit8 v8, v8, -0x1

    goto :goto_da

    .line 419
    :cond_a2
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b3

    if-eqz v3, :cond_b3

    if-eqz v5, :cond_b3

    add-int/lit8 v9, v9, 0x1

    goto :goto_da

    .line 421
    :cond_b3
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    const-string v11, "]"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c6

    if-eqz v3, :cond_c6

    if-eqz v5, :cond_c6

    add-int/lit8 v9, v9, -0x1

    goto :goto_da

    .line 423
    :cond_c6
    iget-object v10, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v10, v10, p1

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_da

    if-eqz v3, :cond_da

    if-eqz v5, :cond_da

    if-nez v8, :cond_da

    if-nez v9, :cond_da

    add-int/lit8 v0, v0, -0x1

    :cond_da
    :goto_da
    if-eqz v3, :cond_e5

    if-eqz v5, :cond_e5

    if-nez v8, :cond_e5

    if-nez v9, :cond_e5

    if-nez v0, :cond_e5

    return p1

    :cond_e5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_61

    :cond_e9
    const/4 p1, -0x1

    return p1
.end method

.method private flatten(II)Ljava/lang/String;
    .registers 5

    if-gt p1, p2, :cond_18

    .line 203
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_7
    if-gt p1, p2, :cond_13

    .line 205
    iget-object v1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    .line 208
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 211
    :cond_18
    const-string p1, ""

    return-object p1
.end method

.method private getElementsByName(Ljava/util/Collection;IIZZ)Ljava/util/Collection;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 466
    iget-object v1, v0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 468
    invoke-direct {v0, v9}, Lorg/htmlcleaner/XPather;->isAtt(Ljava/lang/String;)Z

    move-result v1

    const-string v10, "*"

    if-eqz v1, :cond_96

    const/4 v1, 0x1

    .line 469
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 470
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_3f

    .line 473
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 474
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 475
    :cond_27
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 477
    instance-of v5, v4, Lorg/htmlcleaner/TagNode;

    if-eqz v5, :cond_27

    .line 478
    check-cast v4, Lorg/htmlcleaner/TagNode;

    .line 479
    invoke-virtual {v4, v1}, Lorg/htmlcleaner/TagNode;->getAllElementsList(Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_27

    :cond_3f
    move-object/from16 v2, p1

    .line 486
    :cond_41
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 487
    :cond_45
    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    .line 488
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 489
    instance-of v2, v1, Lorg/htmlcleaner/TagNode;

    if-eqz v2, :cond_91

    .line 490
    check-cast v1, Lorg/htmlcleaner/TagNode;

    .line 491
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    .line 492
    invoke-virtual {v1}, Lorg/htmlcleaner/TagNode;->getAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_45

    .line 494
    :cond_75
    invoke-virtual {v1, v9}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 496
    invoke-direct {v0, v1}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_45

    .line 500
    :cond_91
    invoke-direct {v0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    goto :goto_45

    :cond_95
    return-object v11

    .line 505
    :cond_96
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 506
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move v1, v13

    .line 508
    :goto_a1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_151

    .line 509
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 510
    instance-of v3, v2, Lorg/htmlcleaner/TagNode;

    if-eqz v3, :cond_14a

    .line 511
    move-object v14, v2

    check-cast v14, Lorg/htmlcleaner/TagNode;

    add-int/lit8 v5, v1, 0x1

    .line 513
    const-string v1, "."

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 514
    const-string v1, ".."

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 515
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v15, :cond_cb

    .line 519
    invoke-direct {v0, v14}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    goto :goto_e9

    :cond_cb
    if-eqz v16, :cond_de

    .line 521
    invoke-virtual {v14}, Lorg/htmlcleaner/TagNode;->getParent()Lorg/htmlcleaner/TagNode;

    move-result-object v1

    if-eqz v1, :cond_d8

    .line 522
    invoke-direct {v0, v1}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    goto :goto_e9

    :cond_d8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_e9

    :cond_de
    if-eqz v17, :cond_e5

    .line 524
    invoke-virtual {v14}, Lorg/htmlcleaner/TagNode;->getChildTagList()Ljava/util/List;

    move-result-object v1

    goto :goto_e9

    :cond_e5
    invoke-virtual {v14, v9, v13}, Lorg/htmlcleaner/TagNode;->getElementListByName(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    .line 527
    :goto_e9
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object v1, v2

    add-int/lit8 v2, p2, 0x1

    .line 528
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v4, 0x0

    move/from16 v3, p3

    move/from16 v7, p5

    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v6

    move v7, v5

    if-eqz p4, :cond_145

    .line 531
    invoke-virtual {v14}, Lorg/htmlcleaner/TagNode;->getChildTagList()Ljava/util/List;

    move-result-object v1

    if-nez v15, :cond_10c

    if-nez v16, :cond_10c

    if-eqz v17, :cond_10f

    .line 533
    :cond_10c
    invoke-interface {v11, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 535
    :cond_10f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 536
    :goto_113
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_148

    .line 537
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lorg/htmlcleaner/TagNode;

    .line 538
    invoke-direct {v0, v14}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/htmlcleaner/XPather;->getElementsByName(Ljava/util/Collection;IIZZ)Ljava/util/Collection;

    move-result-object v1

    if-nez v15, :cond_13f

    if-nez v16, :cond_13f

    if-nez v17, :cond_13f

    .line 539
    invoke-interface {v6, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    .line 540
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_13f
    invoke-interface {v11, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p0

    goto :goto_113

    .line 545
    :cond_145
    invoke-interface {v11, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_148
    move v1, v7

    goto :goto_14d

    .line 548
    :cond_14a
    invoke-direct/range {p0 .. p0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    :goto_14d
    move-object/from16 v0, p0

    goto/16 :goto_a1

    :cond_151
    return-object v11
.end method

.method private isAtt(Ljava/lang/String;)Z
    .registers 4

    if-eqz p1, :cond_12

    .line 443
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    return v1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method private isFunctionCall(II)Z
    .registers 6

    .line 278
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-direct {p0, v0}, Lorg/htmlcleaner/XPather;->isIdentifier(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    add-int/lit8 v0, p1, 0x1

    const-string v2, "("

    invoke-direct {p0, v2, v0}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_16

    return v1

    :cond_16
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 282
    invoke-direct {p0, p1, p2}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p2

    if-le p2, p1, :cond_1f

    return v0

    :cond_1f
    return v1
.end method

.method private isIdentifier(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 255
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    :cond_19
    const/4 v1, 0x1

    .line 260
    :goto_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_36

    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_33

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_33

    .line 262
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_33

    return v0

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_36
    return v0
.end method

.method private isToken(Ljava/lang/String;I)Z
    .registers 5

    .line 378
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    array-length v1, v0

    if-ltz p2, :cond_19

    if-ge p2, v1, :cond_19

    .line 379
    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method private isValidDouble(Ljava/lang/String;)Z
    .registers 10

    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_34

    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    const/16 v4, 0x39

    const/16 v5, 0x30

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1f

    if-lt v2, v5, :cond_34

    if-gt v2, v4, :cond_34

    :cond_1f
    const/4 v2, 0x1

    move v3, v2

    :goto_21
    if-ge v3, v0, :cond_33

    .line 236
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-eq v6, v7, :cond_30

    if-lt v6, v5, :cond_2f

    if-le v6, v4, :cond_30

    :cond_2f
    return v1

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_33
    return v2

    :cond_34
    return v1
.end method

.method private static isValidInteger(Ljava/lang/String;)Z
    .registers 8

    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2d

    .line 217
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    const/16 v4, 0x39

    const/16 v5, 0x30

    if-eq v2, v3, :cond_1b

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_1b

    if-lt v2, v5, :cond_2d

    if-gt v2, v4, :cond_2d

    :cond_1b
    const/4 v2, 0x1

    move v3, v2

    :goto_1d
    if-ge v3, v0, :cond_2c

    .line 220
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_2b

    if-le v6, v4, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2b
    :goto_2b
    return v1

    :cond_2c
    return v2

    :cond_2d
    return v1
.end method

.method private singleton(Ljava/lang/Object;)Ljava/util/Collection;
    .registers 3

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private throwStandardException()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    .line 118
    new-instance v0, Lorg/htmlcleaner/XPatherException;

    invoke-direct {v0}, Lorg/htmlcleaner/XPatherException;-><init>()V

    throw v0
.end method

.method private toText(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    .line 604
    const-string p1, ""

    return-object p1

    .line 605
    :cond_5
    instance-of v0, p1, Lorg/htmlcleaner/TagNode;

    if-eqz v0, :cond_14

    .line 606
    check-cast p1, Lorg/htmlcleaner/TagNode;

    invoke-virtual {p1}, Lorg/htmlcleaner/TagNode;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 608
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    if-ltz p2, :cond_1fe

    .line 129
    iget-object v0, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    array-length v1, v0

    if-ge p3, v1, :cond_1fe

    if-gt p2, p3, :cond_1fe

    .line 130
    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v3, p2, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 131
    invoke-virtual/range {v1 .. v9}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 132
    :cond_29
    const-string v1, "("

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_56

    .line 133
    invoke-direct {p0, p2, p3}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p4

    if-lez p4, :cond_51

    add-int/lit8 v2, p2, 0x1

    add-int/lit8 v3, p4, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 135
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p4, 0x1

    move v3, p3

    .line 136
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 138
    :cond_51
    invoke-direct {p0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    goto/16 :goto_1f8

    .line 140
    :cond_56
    const-string v1, "["

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 141
    invoke-direct {p0, p2, p3}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p4

    if-lez p4, :cond_7f

    if-eqz p1, :cond_7f

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, p4, -0x1

    .line 143
    invoke-virtual {p0, p1, p2, v1}, Lorg/htmlcleaner/XPather;->filterByCondition(Ljava/util/Collection;II)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p4, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 144
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 146
    :cond_7f
    invoke-direct {p0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    goto/16 :goto_1f8

    .line 148
    :cond_84
    const-string v1, "\""

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1d2

    const-string v1, "\'"

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_96

    goto/16 :goto_1d2

    .line 156
    :cond_96
    const-string v1, "="

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, ">"

    const-string v4, "<"

    if-nez v2, :cond_ae

    invoke-direct {p0, v4, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-direct {p0, v3, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_115

    :cond_ae
    if-eqz p7, :cond_115

    add-int/lit8 p4, p2, 0x1

    .line 158
    invoke-direct {p0, v1, p4}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-direct {p0, v4, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_c4

    invoke-direct {p0, v3, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_f2

    :cond_c4
    add-int/lit8 v2, p2, 0x2

    const/4 v4, 0x0

    move-object/from16 v8, p8

    move-object v0, p0

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v1, p8

    .line 159
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p3

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object p2, p2, p4

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lorg/htmlcleaner/XPather;->evaluateLogic(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Z

    move-result p1

    goto :goto_10b

    :cond_f2
    const/4 v4, 0x0

    move-object/from16 v8, p8

    move-object v0, p0

    move v3, p3

    move v2, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v1, p8

    .line 162
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p3

    .line 163
    iget-object p4, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object p2, p4, p2

    invoke-virtual {p0, p1, p3, p2}, Lorg/htmlcleaner/XPather;->evaluateLogic(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Z

    move-result p1

    .line 165
    :goto_10b
    new-instance p2, Ljava/lang/Boolean;

    invoke-direct {p2, p1}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-direct {p0, p2}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 166
    :cond_115
    const-string v1, "/"

    invoke-direct {p0, v1, p2}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_150

    add-int/lit8 p4, p2, 0x1

    .line 167
    invoke-direct {p0, v1, p4}, Lorg/htmlcleaner/XPather;->isToken(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_126

    move p2, p4

    :cond_126
    if-ge p2, p3, :cond_14b

    .line 172
    invoke-direct {p0, p2, p3}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-gt p4, p2, :cond_132

    move v3, p3

    goto :goto_133

    :cond_132
    move v3, p4

    :goto_133
    add-int/lit8 v2, p2, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 176
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x0

    move v3, p3

    .line 177
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 179
    :cond_14b
    invoke-direct {p0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    goto/16 :goto_1f8

    .line 181
    :cond_150
    invoke-direct {p0, p2, p3}, Lorg/htmlcleaner/XPather;->isFunctionCall(II)Z

    move-result v1

    if-eqz v1, :cond_178

    add-int/lit8 p4, p2, 0x1

    .line 182
    invoke-direct {p0, p4, p3}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    .line 183
    invoke-virtual/range {v0 .. v6}, Lorg/htmlcleaner/XPather;->evaluateFunction(Ljava/util/Collection;IIIIZ)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 184
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 185
    :cond_178
    iget-object v1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-static {v1}, Lorg/htmlcleaner/XPather;->isValidInteger(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19f

    .line 186
    iget-object p1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 187
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 188
    :cond_19f
    iget-object v1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-direct {p0, v1}, Lorg/htmlcleaner/XPather;->isValidDouble(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c6

    .line 189
    iget-object p1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 190
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    :cond_1c6
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p7

    .line 192
    invoke-direct/range {v0 .. v5}, Lorg/htmlcleaner/XPather;->getElementsByName(Ljava/util/Collection;IIZZ)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 149
    :cond_1d2
    :goto_1d2
    invoke-direct {p0, p2, p3}, Lorg/htmlcleaner/XPather;->findClosingIndex(II)I

    move-result p1

    if-le p1, p2, :cond_1f5

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p1, -0x1

    .line 151
    invoke-direct {p0, p2, p4}, Lorg/htmlcleaner/XPather;->flatten(II)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 152
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 154
    :cond_1f5
    invoke-direct {p0}, Lorg/htmlcleaner/XPather;->throwStandardException()V

    .line 198
    :goto_1f8
    new-instance p1, Lorg/htmlcleaner/XPatherException;

    invoke-direct {p1}, Lorg/htmlcleaner/XPatherException;-><init>()V

    throw p1

    :cond_1fe
    return-object p1
.end method

.method public evaluateAgainstNode(Lorg/htmlcleaner/TagNode;)[Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    if-eqz p1, :cond_32

    .line 105
    invoke-direct {p0, p1}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    iget-object p1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 v3, p1, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    .line 110
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    add-int/lit8 v2, v1, 0x1

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    move v1, v2

    goto :goto_21

    :cond_31
    return-object v0

    .line 102
    :cond_32
    new-instance p1, Lorg/htmlcleaner/XPatherException;

    const-string v0, "Cannot evaluate XPath expression against null value!"

    invoke-direct {p1, v0}, Lorg/htmlcleaner/XPatherException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected evaluateFunction(Ljava/util/Collection;IIIIZ)Ljava/util/Collection;
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    .line 301
    iget-object v1, p0, Lorg/htmlcleaner/XPather;->tokenArray:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 302
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 304
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v11

    .line 305
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    .line 307
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 308
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    .line 310
    const-string v1, "last"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz p6, :cond_2f

    move/from16 v1, p5

    goto :goto_30

    :cond_2f
    move v1, v11

    .line 311
    :goto_30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_db

    .line 312
    :cond_39
    const-string v1, "position"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    if-eqz p6, :cond_46

    move/from16 v1, p4

    goto :goto_47

    :cond_46
    move v1, v13

    .line 313
    :goto_47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_db

    .line 314
    :cond_50
    const-string/jumbo v1, "text"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    .line 315
    instance-of v1, v2, Lorg/htmlcleaner/TagNode;

    if-eqz v1, :cond_68

    .line 316
    check-cast v2, Lorg/htmlcleaner/TagNode;

    invoke-virtual {v2}, Lorg/htmlcleaner/TagNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_db

    .line 317
    :cond_68
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_db

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_db

    .line 320
    :cond_75
    const-string v1, "count"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    add-int/lit8 v2, p2, 0x2

    add-int/lit8 v3, p3, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v5, p4

    move/from16 v7, p6

    .line 322
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 323
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_db

    .line 324
    :cond_9a
    const-string v0, "data"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    add-int/lit8 v2, p2, 0x2

    add-int/lit8 v3, p3, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v5, p4

    move/from16 v7, p6

    .line 325
    invoke-virtual/range {v0 .. v8}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 327
    :cond_b7
    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_db

    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 329
    instance-of v2, v1, Lorg/htmlcleaner/TagNode;

    if-eqz v2, :cond_cf

    .line 330
    check-cast v1, Lorg/htmlcleaner/TagNode;

    invoke-virtual {v1}, Lorg/htmlcleaner/TagNode;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    .line 331
    :cond_cf
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_b7

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_db
    :goto_db
    move v1, v13

    goto/16 :goto_16

    .line 336
    :cond_de
    new-instance v0, Lorg/htmlcleaner/XPatherException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/htmlcleaner/XPatherException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    return-object v10
.end method

.method protected evaluateLogic(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)Z
    .registers 14

    const/4 v0, 0x0

    if-eqz p1, :cond_bb

    .line 563
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-eqz v1, :cond_bb

    if-eqz p2, :cond_bb

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_bb

    .line 566
    :cond_13
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 567
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 568
    instance-of v1, p1, Ljava/lang/Number;

    const-string v2, ">="

    const-string v3, "<="

    const-string v4, ">"

    const-string v5, "<"

    const-string v6, "="

    const/4 v7, 0x1

    if-eqz v1, :cond_7e

    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_7e

    .line 569
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 570
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 571
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    cmpl-double p1, v8, p1

    if-nez p1, :cond_4d

    return v7

    :cond_4d
    return v0

    .line 573
    :cond_4e
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    cmpg-double p1, v8, p1

    if-gez p1, :cond_59

    return v7

    :cond_59
    return v0

    .line 575
    :cond_5a
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    cmpl-double p1, v8, p1

    if-lez p1, :cond_65

    return v7

    :cond_65
    return v0

    .line 577
    :cond_66
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    cmpg-double p1, v8, p1

    if-gtz p1, :cond_71

    return v7

    :cond_71
    return v0

    .line 579
    :cond_72
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_bb

    cmpl-double p1, v8, p1

    if-ltz p1, :cond_7d

    return v7

    :cond_7d
    return v0

    .line 583
    :cond_7e
    invoke-direct {p0, p1}, Lorg/htmlcleaner/XPather;->toText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 584
    invoke-direct {p0, p2}, Lorg/htmlcleaner/XPather;->toText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 585
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    .line 586
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_94

    if-nez p1, :cond_93

    return v7

    :cond_93
    return v0

    .line 588
    :cond_94
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9e

    if-gez p1, :cond_9d

    return v7

    :cond_9d
    return v0

    .line 590
    :cond_9e
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a8

    if-lez p1, :cond_a7

    return v7

    :cond_a7
    return v0

    .line 592
    :cond_a8
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b2

    if-gtz p1, :cond_b1

    return v7

    :cond_b1
    return v0

    .line 594
    :cond_b2
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bb

    if-ltz p1, :cond_bb

    return v7

    :cond_bb
    :goto_bb
    return v0
.end method

.method protected filterByCondition(Ljava/util/Collection;II)Ljava/util/Collection;
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/htmlcleaner/XPatherException;
        }
    .end annotation

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 353
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    move v2, v11

    .line 354
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    add-int/lit8 v7, v2, 0x1

    .line 358
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {p0, v12}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    const/4 v9, 0x1

    invoke-direct {p0, v12}, Lorg/htmlcleaner/XPather;->singleton(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v10

    const/4 v6, 0x0

    move-object v2, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v2 .. v10}, Lorg/htmlcleaner/XPather;->evaluateAgainst(Ljava/util/Collection;IIZIIZLjava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 359
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v13, :cond_61

    .line 360
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 361
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_4e

    .line 362
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    .line 363
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 365
    :cond_4e
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_5e

    .line 366
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_61

    .line 367
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 370
    :cond_5e
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_61
    move v2, v7

    goto :goto_f

    :cond_63
    return-object v0
.end method
