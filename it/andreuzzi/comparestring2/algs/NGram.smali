.class public Lit/andreuzzi/comparestring2/algs/NGram;
.super Ljava/lang/Object;
.source "NGram.java"

# interfaces
.implements Lit/andreuzzi/comparestring2/algs/interfaces/NormalizedStringDistance;


# static fields
.field private static final DEFAULT_N:I = 0x2


# instance fields
.field private final n:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 33
    iput v0, p0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    return-void
.end method


# virtual methods
.method public final distance(Ljava/lang/String;Ljava/lang/String;)D
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_105

    if-eqz v2, :cond_fd

    .line 52
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide/16 v1, 0x0

    return-wide v1

    .line 57
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v3, :cond_fa

    if-nez v4, :cond_21

    goto/16 :goto_fa

    .line 65
    :cond_21
    iget v5, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    const/4 v6, 0x0

    if-lt v3, v5, :cond_dd

    if-ge v4, v5, :cond_2a

    goto/16 :goto_dd

    :cond_2a
    add-int/2addr v5, v3

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    .line 74
    new-array v8, v5, [C

    move v9, v6

    :goto_30
    const/16 v10, 0xa

    if-ge v9, v5, :cond_49

    .line 81
    iget v11, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    add-int/lit8 v12, v11, -0x1

    if-ge v9, v12, :cond_3d

    .line 82
    aput-char v10, v8, v9

    goto :goto_46

    :cond_3d
    sub-int v10, v9, v11

    add-int/2addr v10, v7

    .line 84
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    aput-char v10, v8, v9

    :goto_46
    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_49
    add-int/lit8 v1, v3, 0x1

    .line 87
    new-array v5, v1, [F

    .line 88
    new-array v1, v1, [F

    .line 94
    iget v9, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    new-array v9, v9, [C

    move v11, v6

    :goto_54
    if-gt v11, v3, :cond_5c

    int-to-float v12, v11

    .line 97
    aput v12, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_54

    :cond_5c
    move v11, v7

    :goto_5d
    if-gt v11, v4, :cond_d3

    .line 102
    iget v12, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    if-ge v11, v12, :cond_80

    move v12, v6

    .line 103
    :goto_64
    iget v13, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    sub-int v14, v13, v11

    if-ge v12, v14, :cond_6f

    .line 104
    aput-char v10, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_64

    :cond_6f
    sub-int/2addr v13, v11

    .line 106
    :goto_70
    iget v12, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    if-ge v13, v12, :cond_8a

    sub-int/2addr v12, v11

    sub-int v12, v13, v12

    .line 107
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aput-char v12, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_70

    :cond_80
    sub-int v9, v11, v12

    .line 110
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    :cond_8a
    int-to-float v12, v11

    .line 112
    aput v12, v1, v6

    move v12, v7

    :goto_8e
    if-gt v12, v3, :cond_cb

    .line 115
    iget v13, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    move v14, v6

    move v15, v14

    .line 117
    :goto_94
    iget v6, v0, Lit/andreuzzi/comparestring2/algs/NGram;->n:I

    if-ge v14, v6, :cond_ac

    add-int/lit8 v6, v12, -0x1

    add-int/2addr v6, v14

    .line 118
    aget-char v6, v8, v6

    aget-char v7, v9, v14

    if-eq v6, v7, :cond_a4

    add-int/lit8 v15, v15, 0x1

    goto :goto_a8

    :cond_a4
    if-ne v6, v10, :cond_a8

    add-int/lit8 v13, v13, -0x1

    :cond_a8
    :goto_a8
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x1

    goto :goto_94

    :cond_ac
    int-to-float v6, v15

    int-to-float v7, v13

    div-float/2addr v6, v7

    add-int/lit8 v7, v12, -0x1

    .line 128
    aget v13, v1, v7

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v13, v14

    aget v15, v5, v12

    add-float/2addr v15, v14

    .line 129
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    aget v7, v5, v7

    add-float/2addr v7, v6

    .line 128
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aput v6, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_8e

    :cond_cb
    add-int/lit8 v11, v11, 0x1

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_5d

    .line 139
    :cond_d3
    aget v1, v5, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_d9
    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    return-wide v1

    .line 66
    :cond_dd
    :goto_dd
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_e3
    if-ge v6, v5, :cond_f4

    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v8, v9, :cond_f1

    add-int/lit8 v7, v7, 0x1

    :cond_f1
    add-int/lit8 v6, v6, 0x1

    goto :goto_e3

    :cond_f4
    int-to-float v1, v7

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_d9

    :cond_fa
    :goto_fa
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    return-wide v1

    .line 49
    :cond_fd
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "s1 must not be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 45
    :cond_105
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "s0 must not be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
