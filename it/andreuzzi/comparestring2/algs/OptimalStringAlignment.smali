.class public final Lit/andreuzzi/comparestring2/algs/OptimalStringAlignment;
.super Ljava/lang/Object;
.source "OptimalStringAlignment.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static min(III)I
    .registers 3

    .line 118
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_b3

    if-eqz v1, :cond_ab

    .line 61
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v0, 0x0

    return-wide v0

    .line 65
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v2, :cond_1d

    int-to-double v0, v3

    return-wide v0

    :cond_1d
    if-nez v3, :cond_21

    int-to-double v0, v2

    return-wide v0

    :cond_21
    add-int/lit8 v4, v2, 0x2

    add-int/lit8 v5, v3, 0x2

    const/4 v6, 0x2

    .line 76
    new-array v6, v6, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    const/4 v5, 0x0

    aput v4, v6, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    move v6, v5

    :goto_37
    if-gt v6, v2, :cond_40

    .line 80
    aget-object v8, v4, v6

    aput v6, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_40
    move v6, v5

    :goto_41
    if-gt v6, v3, :cond_4a

    .line 83
    aget-object v8, v4, v5

    aput v6, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_4a
    move v6, v7

    :goto_4b
    if-gt v6, v2, :cond_a5

    move v8, v7

    :goto_4e
    if-gt v8, v3, :cond_a2

    add-int/lit8 v9, v6, -0x1

    .line 94
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v10, v12, :cond_60

    move v10, v5

    goto :goto_61

    :cond_60
    move v10, v7

    .line 98
    :goto_61
    aget-object v12, v4, v6

    aget-object v13, v4, v9

    aget v14, v13, v11

    add-int/2addr v14, v10

    aget v15, v12, v11

    add-int/2addr v15, v7

    aget v13, v13, v8

    add-int/2addr v13, v7

    invoke-static {v14, v15, v13}, Lit/andreuzzi/comparestring2/algs/OptimalStringAlignment;->min(III)I

    move-result v13

    aput v13, v12, v8

    if-le v6, v7, :cond_9f

    if-le v8, v7, :cond_9f

    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v12, v8, -0x2

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v9, v13, :cond_9f

    add-int/lit8 v9, v6, -0x2

    .line 107
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v13, v11, :cond_9f

    .line 108
    aget-object v11, v4, v6

    aget v13, v11, v8

    aget-object v9, v4, v9

    aget v9, v9, v12

    add-int/2addr v9, v10

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v11, v8

    :cond_9f
    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_a2
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    .line 113
    :cond_a5
    aget-object v0, v4, v2

    aget v0, v0, v3

    int-to-double v0, v0

    return-wide v0

    .line 58
    :cond_ab
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s2 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_b3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s1 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
