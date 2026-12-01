.class public Lit/andreuzzi/comparestring2/algs/Damerau;
.super Ljava/lang/Object;
.source "Damerau.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/MetricStringDistance;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static min(IIII)I
    .registers 4

    .line 129
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_119

    if-eqz v1, :cond_111

    .line 65
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v0, 0x0

    return-wide v0

    .line 70
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    .line 73
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 75
    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_39

    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_39
    move v5, v4

    .line 79
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_52

    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    .line 84
    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    new-array v6, v6, [I

    const/4 v8, 0x1

    aput v7, v6, v8

    aput v5, v6, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    move v6, v4

    .line 87
    :goto_6d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v6, v7, :cond_7d

    add-int/lit8 v7, v6, 0x1

    .line 88
    aget-object v9, v5, v7

    aput v2, v9, v4

    .line 89
    aput v6, v9, v8

    move v6, v7

    goto :goto_6d

    :cond_7d
    move v6, v4

    .line 92
    :goto_7e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v6, v7, :cond_90

    .line 93
    aget-object v7, v5, v4

    add-int/lit8 v9, v6, 0x1

    aput v2, v7, v9

    .line 94
    aget-object v7, v5, v8

    aput v6, v7, v9

    move v6, v9

    goto :goto_7e

    :cond_90
    move v2, v8

    .line 100
    :goto_91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_101

    move v7, v4

    move v6, v8

    .line 104
    :goto_99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v6, v9, :cond_ed

    add-int/lit8 v9, v6, -0x1

    .line 105
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v11, v2, -0x1

    .line 109
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v11, v9, :cond_c2

    move v9, v4

    move v11, v6

    goto :goto_c4

    :cond_c2
    move v11, v7

    move v9, v8

    :goto_c4
    add-int/lit8 v12, v2, 0x1

    .line 114
    aget-object v12, v5, v12

    add-int/lit8 v13, v6, 0x1

    aget-object v14, v5, v2

    aget v15, v14, v6

    add-int/2addr v15, v9

    aget v9, v12, v6

    add-int/2addr v9, v8

    aget v14, v14, v13

    add-int/2addr v14, v8

    aget-object v16, v5, v10

    aget v16, v16, v7

    sub-int v10, v2, v10

    sub-int/2addr v10, v8

    add-int v16, v16, v10

    add-int/lit8 v16, v16, 0x1

    sub-int/2addr v6, v7

    sub-int/2addr v6, v8

    add-int v6, v16, v6

    invoke-static {v15, v9, v14, v6}, Lit/andreuzzi/comparestring2/algs/Damerau;->min(IIII)I

    move-result v6

    aput v6, v12, v13

    move v7, v11

    move v6, v13

    goto :goto_99

    :cond_ed
    add-int/lit8 v6, v2, -0x1

    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_91

    .line 124
    :cond_101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    aget-object v0, v5, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v8

    aget v0, v0, v1

    int-to-double v0, v0

    return-wide v0

    .line 62
    :cond_111
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s2 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_119
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s1 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
