.class public Lru/woesss/j2me/micro3d/MathUtil;
.super Ljava/lang/Object;
.source "MathUtil.java"


# static fields
.field static final IDENTITY_AFFINE:[F

.field public static final TO_FLOAT:F = 2.4414062E-4f

.field static final TO_RADIANS:F = 0.0015339808f


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    .line 22
    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lru/woesss/j2me/micro3d/MathUtil;->IDENTITY_AFFINE:[F

    return-void

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clamp(III)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "min",
            "max"
        }
    .end annotation

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static iCos(I)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    add-int/lit16 p0, p0, 0x400

    .line 46
    invoke-static {p0}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p0

    return p0
.end method

.method public static iSin(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    int-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    div-double/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x40b0000000000000L    # 4096.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static iSqrt(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    if-ltz p0, :cond_11

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    int-to-double v0, p0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    .line 51
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Negative arg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static multiplyMM([F[F[F)V
    .registers 49
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "m",
            "pm",
            "mvm"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    aget v1, p1, v0

    const/4 v2, 0x4

    aget v3, p1, v2

    const/16 v4, 0x8

    aget v5, p1, v4

    const/16 v6, 0xc

    aget v7, p1, v6

    const/4 v8, 0x1

    .line 61
    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/16 v12, 0x9

    aget v13, p1, v12

    const/16 v14, 0xd

    aget v15, p1, v14

    const/16 v16, 0x2

    .line 62
    aget v17, p1, v16

    const/16 v18, 0x6

    aget v19, p1, v18

    const/16 v20, 0xa

    aget v21, p1, v20

    const/16 v22, 0xe

    aget v23, p1, v22

    const/16 v24, 0x3

    .line 63
    aget v25, p1, v24

    const/16 v26, 0x7

    aget v27, p1, v26

    const/16 v28, 0xb

    aget v29, p1, v28

    const/16 v30, 0xf

    aget v31, p1, v30

    .line 65
    aget v32, p2, v0

    aget v33, p2, v24

    aget v34, p2, v18

    aget v35, p2, v12

    .line 66
    aget v36, p2, v8

    aget v37, p2, v2

    aget v38, p2, v26

    aget v39, p2, v20

    .line 67
    aget v40, p2, v16

    aget v41, p2, v10

    aget v42, p2, v4

    aget v43, p2, v28

    mul-float v44, v1, v32

    mul-float v45, v3, v36

    add-float v44, v44, v45

    mul-float v45, v5, v40

    add-float v44, v44, v45

    .line 69
    aput v44, p0, v0

    mul-float v0, v9, v32

    mul-float v44, v11, v36

    add-float v0, v0, v44

    mul-float v44, v13, v40

    add-float v0, v0, v44

    .line 70
    aput v0, p0, v8

    mul-float v0, v17, v32

    mul-float v8, v19, v36

    add-float/2addr v0, v8

    mul-float v8, v21, v40

    add-float/2addr v0, v8

    .line 71
    aput v0, p0, v16

    mul-float v32, v32, v25

    mul-float v36, v36, v27

    add-float v32, v32, v36

    mul-float v40, v40, v29

    add-float v32, v32, v40

    .line 72
    aput v32, p0, v24

    mul-float v0, v1, v33

    mul-float v8, v3, v37

    add-float/2addr v0, v8

    mul-float v8, v5, v41

    add-float/2addr v0, v8

    .line 73
    aput v0, p0, v2

    mul-float v0, v9, v33

    mul-float v2, v11, v37

    add-float/2addr v0, v2

    mul-float v2, v13, v41

    add-float/2addr v0, v2

    .line 74
    aput v0, p0, v10

    mul-float v0, v17, v33

    mul-float v2, v19, v37

    add-float/2addr v0, v2

    mul-float v2, v21, v41

    add-float/2addr v0, v2

    .line 75
    aput v0, p0, v18

    mul-float v33, v33, v25

    mul-float v37, v37, v27

    add-float v33, v33, v37

    mul-float v41, v41, v29

    add-float v33, v33, v41

    .line 76
    aput v33, p0, v26

    mul-float v0, v1, v34

    mul-float v2, v3, v38

    add-float/2addr v0, v2

    mul-float v2, v5, v42

    add-float/2addr v0, v2

    .line 77
    aput v0, p0, v4

    mul-float v0, v9, v34

    mul-float v2, v11, v38

    add-float/2addr v0, v2

    mul-float v2, v13, v42

    add-float/2addr v0, v2

    .line 78
    aput v0, p0, v12

    mul-float v0, v17, v34

    mul-float v2, v19, v38

    add-float/2addr v0, v2

    mul-float v2, v21, v42

    add-float/2addr v0, v2

    .line 79
    aput v0, p0, v20

    mul-float v34, v34, v25

    mul-float v38, v38, v27

    add-float v34, v34, v38

    mul-float v42, v42, v29

    add-float v34, v34, v42

    .line 80
    aput v34, p0, v28

    mul-float v1, v1, v35

    mul-float v3, v3, v39

    add-float/2addr v1, v3

    mul-float v5, v5, v43

    add-float/2addr v1, v5

    add-float/2addr v1, v7

    .line 81
    aput v1, p0, v6

    mul-float v9, v9, v35

    mul-float v11, v11, v39

    add-float/2addr v9, v11

    mul-float v13, v13, v43

    add-float/2addr v9, v13

    add-float/2addr v9, v15

    .line 82
    aput v9, p0, v14

    mul-float v17, v17, v35

    mul-float v19, v19, v39

    add-float v17, v17, v19

    mul-float v21, v21, v43

    add-float v17, v17, v21

    add-float v17, v17, v23

    .line 83
    aput v17, p0, v22

    mul-float v25, v25, v35

    mul-float v27, v27, v39

    add-float v25, v25, v27

    mul-float v29, v29, v43

    add-float v25, v25, v29

    add-float v25, v25, v31

    .line 84
    aput v25, p0, v30

    return-void
.end method

.method public static rotateM12([FIIIF)V
    .registers 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "m",
            "ax",
            "ay",
            "az",
            "angle"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const v3, 0x3ac90fdb

    mul-float v3, v3, p4

    float-to-double v3, v3

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v7, 0x1000

    if-ne v7, v0, :cond_2c

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    neg-float v0, v5

    move v8, v0

    move v1, v3

    move v0, v5

    move v5, v6

    move v7, v5

    move v11, v7

    move v3, v4

    move v4, v1

    goto/16 :goto_7c

    :cond_2c
    if-nez v0, :cond_3a

    if-ne v7, v1, :cond_3a

    if-nez v2, :cond_3a

    neg-float v0, v5

    move v7, v0

    move v1, v4

    move v0, v6

    move v8, v0

    move v11, v8

    move v4, v3

    goto :goto_7c

    :cond_3a
    if-nez v0, :cond_49

    if-nez v1, :cond_49

    if-ne v7, v2, :cond_49

    neg-float v0, v5

    move v11, v0

    move v1, v3

    move v0, v6

    move v7, v0

    move v8, v7

    move v6, v5

    move v5, v8

    goto :goto_7c

    :cond_49
    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    .line 114
    invoke-static {v0, v1, v2}, Lru/woesss/j2me/micro3d/MathUtil;->vectorLength(FFF)F

    move-result v6

    div-float v6, v4, v6

    mul-float/2addr v0, v6

    mul-float/2addr v1, v6

    mul-float/2addr v2, v6

    sub-float/2addr v4, v3

    mul-float v6, v0, v5

    mul-float v7, v1, v5

    mul-float/2addr v5, v2

    mul-float v8, v0, v1

    mul-float/2addr v8, v4

    mul-float v9, v2, v0

    mul-float/2addr v9, v4

    mul-float v10, v1, v2

    mul-float/2addr v10, v4

    mul-float/2addr v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    sub-float v11, v8, v5

    add-float v12, v9, v7

    add-float/2addr v5, v8

    mul-float/2addr v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    sub-float v8, v10, v6

    sub-float v7, v9, v7

    add-float/2addr v6, v10

    mul-float/2addr v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    move v4, v3

    move v3, v0

    move v0, v6

    move v6, v5

    move v5, v12

    :goto_7c
    const/4 v2, 0x0

    .line 136
    aget v9, p0, v2

    const/4 v10, 0x3

    aget v12, p0, v10

    const/4 v13, 0x6

    aget v14, p0, v13

    const/16 v15, 0x9

    aget v16, p0, v15

    const/16 v17, 0x1

    .line 137
    aget v18, p0, v17

    const/16 v19, 0x4

    aget v20, p0, v19

    const/16 v21, 0x7

    aget v22, p0, v21

    const/16 v23, 0xa

    aget v24, p0, v23

    const/16 v25, 0x2

    .line 138
    aget v26, p0, v25

    const/16 v27, 0x5

    aget v28, p0, v27

    const/16 v29, 0x8

    aget v30, p0, v29

    const/16 v31, 0xb

    aget v32, p0, v31

    mul-float v33, v3, v9

    mul-float v34, v11, v18

    add-float v33, v33, v34

    mul-float v34, v5, v26

    add-float v33, v33, v34

    .line 140
    aput v33, p0, v2

    mul-float v2, v6, v9

    mul-float v33, v1, v18

    add-float v2, v2, v33

    mul-float v33, v8, v26

    add-float v2, v2, v33

    .line 141
    aput v2, p0, v17

    mul-float/2addr v9, v7

    mul-float v18, v18, v0

    add-float v9, v9, v18

    mul-float v26, v26, v4

    add-float v9, v9, v26

    .line 142
    aput v9, p0, v25

    mul-float v2, v3, v12

    mul-float v9, v11, v20

    add-float/2addr v2, v9

    mul-float v9, v5, v28

    add-float/2addr v2, v9

    .line 143
    aput v2, p0, v10

    mul-float v2, v6, v12

    mul-float v9, v1, v20

    add-float/2addr v2, v9

    mul-float v9, v8, v28

    add-float/2addr v2, v9

    .line 144
    aput v2, p0, v19

    mul-float/2addr v12, v7

    mul-float v20, v20, v0

    add-float v12, v12, v20

    mul-float v28, v28, v4

    add-float v12, v12, v28

    .line 145
    aput v12, p0, v27

    mul-float v2, v3, v14

    mul-float v9, v11, v22

    add-float/2addr v2, v9

    mul-float v9, v5, v30

    add-float/2addr v2, v9

    .line 146
    aput v2, p0, v13

    mul-float v2, v6, v14

    mul-float v9, v1, v22

    add-float/2addr v2, v9

    mul-float v9, v8, v30

    add-float/2addr v2, v9

    .line 147
    aput v2, p0, v21

    mul-float/2addr v14, v7

    mul-float v22, v22, v0

    add-float v14, v14, v22

    mul-float v30, v30, v4

    add-float v14, v14, v30

    .line 148
    aput v14, p0, v29

    mul-float v3, v3, v16

    mul-float v11, v11, v24

    add-float/2addr v3, v11

    mul-float v5, v5, v32

    add-float/2addr v3, v5

    .line 149
    aput v3, p0, v15

    mul-float v6, v6, v16

    mul-float v1, v1, v24

    add-float/2addr v6, v1

    mul-float v8, v8, v32

    add-float/2addr v6, v8

    .line 150
    aput v6, p0, v23

    mul-float v7, v7, v16

    mul-float v0, v0, v24

    add-float/2addr v7, v0

    mul-float v4, v4, v32

    add-float/2addr v7, v4

    .line 151
    aput v7, p0, v31

    return-void
.end method

.method public static uSqrt(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-gez p0, :cond_18

    const v0, -0x2fffe

    if-le p0, v0, :cond_f

    const p0, 0xffff

    return p0

    :cond_f
    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-double v0, v0

    goto :goto_19

    :cond_18
    int-to-double v0, p0

    .line 37
    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static vectorLength(FFF)F
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    mul-float/2addr p2, p2

    add-float/2addr p0, p2

    float-to-double p0, p0

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
