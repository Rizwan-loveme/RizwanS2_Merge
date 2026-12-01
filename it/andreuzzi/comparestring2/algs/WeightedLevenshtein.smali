.class public Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;
.super Ljava/lang/Object;
.source "WeightedLevenshtein.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/StringDistance;


# instance fields
.field private final charchange:Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;

.field private final charsub:Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;


# direct methods
.method public constructor <init>(Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;)V
    .registers 3

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;-><init>(Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;)V

    return-void
.end method

.method public constructor <init>(Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;)V
    .registers 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->charsub:Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;

    .line 57
    iput-object p2, p0, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->charchange:Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;

    return-void
.end method

.method private deletionCost(C)D
    .registers 4

    .line 169
    iget-object v0, p0, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->charchange:Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;

    if-nez v0, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    .line 172
    :cond_7
    invoke-interface {v0, p1}, Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;->deletionCost(C)D

    move-result-wide v0

    return-wide v0
.end method

.method private insertionCost(C)D
    .registers 4

    .line 161
    iget-object v0, p0, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->charchange:Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;

    if-nez v0, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    .line 164
    :cond_7
    invoke-interface {v0, p1}, Lit/andreuzzi/comparestring2/algs/CharacterInsDelInterface;->insertionCost(C)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 64
    invoke-virtual {p0, p1, p2, v0, v1}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->distance(Ljava/lang/String;Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final distance(Ljava/lang/String;Ljava/lang/String;D)D
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_c8

    if-eqz v2, :cond_c0

    .line 89
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_13

    return-wide v4

    .line 93
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1d
    int-to-double v1, v1

    return-wide v1

    .line 97
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1d

    .line 102
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    new-array v7, v3, [D

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    new-array v8, v8, [D

    const/4 v9, 0x0

    .line 109
    aput-wide v4, v7, v9

    :goto_3c
    if-ge v6, v3, :cond_50

    add-int/lit8 v10, v6, -0x1

    .line 111
    aget-wide v11, v7, v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-direct {v0, v10}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->insertionCost(C)D

    move-result-wide v13

    add-double/2addr v11, v13

    aput-wide v11, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_50
    move v3, v9

    .line 114
    :goto_51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_b9

    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 116
    invoke-direct {v0, v6}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->deletionCost(C)D

    move-result-wide v10

    .line 122
    aget-wide v12, v7, v9

    add-double/2addr v12, v10

    aput-wide v12, v8, v9

    move v14, v9

    .line 127
    :goto_65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_a7

    .line 128
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v6, v15, :cond_78

    .line 131
    iget-object v4, v0, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->charsub:Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;

    invoke-interface {v4, v6, v15}, Lit/andreuzzi/comparestring2/algs/CharacterSubstitutionInterface;->cost(CC)D

    move-result-wide v4

    goto :goto_7a

    :cond_78
    const-wide/16 v4, 0x0

    .line 133
    :goto_7a
    invoke-direct {v0, v15}, Lit/andreuzzi/comparestring2/algs/WeightedLevenshtein;->insertionCost(C)D

    move-result-wide v16

    add-int/lit8 v15, v14, 0x1

    .line 134
    aget-wide v18, v8, v14

    move-wide/from16 v20, v10

    add-double v9, v18, v16

    aget-wide v16, v7, v15

    add-double v0, v16, v20

    aget-wide v16, v7, v14

    add-double v4, v16, v4

    .line 136
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 134
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    aput-wide v0, v8, v15

    .line 140
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-object/from16 v1, p1

    move v14, v15

    move-wide/from16 v10, v20

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto :goto_65

    :cond_a7
    cmpl-double v0, v12, p3

    if-ltz v0, :cond_ac

    return-wide p3

    :cond_ac
    add-int/lit8 v3, v3, 0x1

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v1, p1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto :goto_51

    .line 156
    :cond_b9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    aget-wide v0, v7, v0

    return-wide v0

    .line 86
    :cond_c0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s2 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_c8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "s1 must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
