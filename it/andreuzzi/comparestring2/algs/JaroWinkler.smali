.class public Lit/andreuzzi/comparestring2/algs/JaroWinkler;
.super Ljava/lang/Object;
.source "JaroWinkler.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringSimilarity;
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;


# static fields
.field private static final DEFAULT_THRESHOLD:D = 0.7

.field private static final JW_COEF:D = 0.1

.field private static final THREE:I = 0x3


# instance fields
.field private final threshold:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 31
    iput-wide v0, p0, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->threshold:D

    return-void
.end method

.method public constructor <init>(D)V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-wide p1, p0, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->threshold:D

    return-void
.end method

.method private matches(Ljava/lang/String;Ljava/lang/String;)[I
    .registers 17

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_e

    move-object v0, p1

    move-object/from16 v1, p2

    goto :goto_11

    :cond_e
    move-object v1, p1

    move-object/from16 v0, p2

    .line 110
    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    new-array v5, v5, [I

    const/4 v6, -0x1

    .line 112
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-array v7, v7, [Z

    move v8, v4

    move v9, v8

    .line 115
    :goto_30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_64

    .line 116
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int v11, v8, v2

    .line 117
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v12, v8, v2

    add-int/2addr v12, v3

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_4b
    if-ge v11, v12, :cond_61

    .line 121
    aget-boolean v13, v7, v11

    if-nez v13, :cond_5e

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v10, v13, :cond_5e

    .line 122
    aput v11, v5, v8

    .line 123
    aput-boolean v3, v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_61

    :cond_5e
    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_61
    :goto_61
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    .line 129
    :cond_64
    new-array v2, v9, [C

    .line 130
    new-array v3, v9, [C

    move v8, v4

    move v10, v8

    .line 131
    :goto_6a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v8, v11, :cond_7f

    .line 132
    aget v11, v5, v8

    if-eq v11, v6, :cond_7c

    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aput-char v11, v2, v10

    add-int/lit8 v10, v10, 0x1

    :cond_7c
    add-int/lit8 v8, v8, 0x1

    goto :goto_6a

    :cond_7f
    move v5, v4

    move v6, v5

    .line 137
    :goto_81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_96

    .line 138
    aget-boolean v8, v7, v5

    if-eqz v8, :cond_93

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aput-char v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    :cond_93
    add-int/lit8 v5, v5, 0x1

    goto :goto_81

    :cond_96
    move v5, v4

    move v6, v5

    :goto_98
    if-ge v5, v9, :cond_a5

    .line 145
    aget-char v7, v2, v5

    aget-char v8, v3, v5

    if-eq v7, v8, :cond_a2

    add-int/lit8 v6, v6, 0x1

    :cond_a2
    add-int/lit8 v5, v5, 0x1

    goto :goto_98

    :cond_a5
    move v2, v4

    .line 150
    :goto_a6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_bd

    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v3, v7, :cond_bd

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_a6

    .line 157
    :cond_bd
    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    filled-new-array {v9, v6, v2, p1}, [I

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 98
    invoke-virtual {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p1

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public final getThreshold()D
    .registers 3

    .line 51
    iget-wide v0, p0, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->threshold:D

    return-wide v0
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 10

    if-eqz p1, :cond_60

    if-eqz p2, :cond_58

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_d

    return-wide v1

    .line 74
    :cond_d
    invoke-direct {p0, p1, p2}, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->matches(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    const/4 v3, 0x0

    .line 75
    aget v3, v0, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-nez v4, :cond_1d

    const-wide/16 p1, 0x0

    return-wide p1

    .line 79
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float p1, v3, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-float p2, p2

    div-float p2, v3, p2

    add-float/2addr p1, p2

    const/4 p2, 0x1

    aget p2, v0, p2

    int-to-float p2, p2

    sub-float p2, v3, p2

    div-float/2addr p2, v3

    add-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    .line 83
    invoke-virtual {p0}, Lit/andreuzzi/comparestring2/algs/JaroWinkler;->getThreshold()D

    move-result-wide v3

    cmpl-double v3, p1, v3

    if-lez v3, :cond_57

    const/4 v3, 0x3

    .line 84
    aget v3, v0, v3

    int-to-double v3, v3

    div-double v3, v1, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const/4 v5, 0x2

    aget v0, v0, v5

    int-to-double v5, v0

    mul-double/2addr v3, v5

    sub-double/2addr v1, p1

    mul-double/2addr v3, v1

    add-double/2addr p1, v3

    :cond_57
    return-wide p1

    .line 67
    :cond_58
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s2 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_60
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "s1 must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
