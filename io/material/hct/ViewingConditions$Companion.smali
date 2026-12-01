.class public final Lio/material/hct/ViewingConditions$Companion;
.super Ljava/lang/Object;
.source "ViewingConditions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/material/hct/ViewingConditions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/material/hct/ViewingConditions$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT",
        "Lio/material/hct/ViewingConditions;",
        "getDEFAULT",
        "()Lio/material/hct/ViewingConditions;",
        "make",
        "whitePoint",
        "",
        "adaptingLuminance",
        "",
        "backgroundLstar",
        "surround",
        "discountingIlluminant",
        "",
        "defaultWithBackgroundLstar",
        "lstar",
        "seal-color_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lio/material/hct/ViewingConditions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultWithBackgroundLstar(D)Lio/material/hct/ViewingConditions;
    .registers 13

    .line 150
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v0}, Lio/material/utils/ColorUtils;->whitePointD65()[D

    move-result-object v2

    .line 151
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v3, v4}, Lio/material/utils/ColorUtils;->yFromLstar(D)D

    move-result-wide v0

    const-wide v3, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    float-to-double v3, v3

    div-double v3, v0, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v5, p1

    .line 149
    invoke-virtual/range {v1 .. v9}, Lio/material/hct/ViewingConditions$Companion;->make([DDDDZ)Lio/material/hct/ViewingConditions;

    move-result-object p1

    return-object p1
.end method

.method public final getDEFAULT()Lio/material/hct/ViewingConditions;
    .registers 2

    .line 59
    # getter for: Lio/material/hct/ViewingConditions;->DEFAULT:Lio/material/hct/ViewingConditions;
    invoke-static {}, Lio/material/hct/ViewingConditions;->access$getDEFAULT$cp()Lio/material/hct/ViewingConditions;

    move-result-object v0

    return-object v0
.end method

.method public final make([DDDDZ)Lio/material/hct/ViewingConditions;
    .registers 53

    move-wide/from16 v0, p2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v4, p4

    .line 89
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 91
    sget-object v6, Lio/material/hct/Cam16;->Companion:Lio/material/hct/Cam16$Companion;

    invoke-virtual {v6}, Lio/material/hct/Cam16$Companion;->getXYZ_TO_CAM16RGB()[[D

    move-result-object v6

    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-wide v8, p1, v7

    aget-object v10, v6, v7

    aget-wide v11, v10, v7

    mul-double/2addr v11, v8

    const/4 v13, 0x1

    aget-wide v14, p1, v13

    aget-wide v16, v10, v13

    mul-double v16, v16, v14

    add-double v11, v11, v16

    const/16 v16, 0x2

    aget-wide v17, p1, v16

    aget-wide v19, v10, v16

    mul-double v19, v19, v17

    add-double v11, v11, v19

    .line 95
    aget-object v10, v6, v13

    aget-wide v19, v10, v7

    mul-double v19, v19, v8

    aget-wide v21, v10, v13

    mul-double v21, v21, v14

    add-double v19, v19, v21

    aget-wide v21, v10, v16

    mul-double v21, v21, v17

    add-double v19, v19, v21

    .line 97
    aget-object v6, v6, v16

    aget-wide v21, v6, v7

    mul-double v8, v8, v21

    aget-wide v21, v6, v13

    mul-double v14, v14, v21

    add-double/2addr v8, v14

    aget-wide v14, v6, v16

    mul-double v17, v17, v14

    add-double v8, v8, v17

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    div-double v17, p6, v14

    const-wide v21, 0x3fe999999999999aL    # 0.8

    add-double v34, v17, v21

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    cmpl-double v6, v34, v17

    if-ltz v6, :cond_7d

    .line 99
    sget-object v23, Lio/material/utils/MathUtils;->INSTANCE:Lio/material/utils/MathUtils;

    sub-double v17, v34, v17

    mul-double v28, v17, v14

    const-wide v24, 0x3fe2e147ae147ae1L    # 0.59

    const-wide v26, 0x3fe6147ae147ae14L    # 0.69

    invoke-virtual/range {v23 .. v29}, Lio/material/utils/MathUtils;->lerp(DDD)D

    move-result-wide v14

    goto :goto_93

    :cond_7d
    move-wide/from16 v17, v21

    .line 103
    sget-object v21, Lio/material/utils/MathUtils;->INSTANCE:Lio/material/utils/MathUtils;

    sub-double v17, v34, v17

    mul-double v26, v17, v14

    const-wide v22, 0x3fe0cccccccccccdL    # 0.525

    const-wide v24, 0x3fe2e147ae147ae1L    # 0.59

    invoke-virtual/range {v21 .. v27}, Lio/material/utils/MathUtils;->lerp(DDD)D

    move-result-wide v14

    :goto_93
    move-wide/from16 v32, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v2

    if-eqz p8, :cond_9e

    move-wide/from16 v26, v14

    goto :goto_b8

    :cond_9e
    neg-double v2, v0

    const-wide/high16 v21, 0x4045000000000000L    # 42.0

    sub-double v2, v2, v21

    const-wide/high16 v21, 0x4057000000000000L    # 92.0

    div-double v2, v2, v21

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v21, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    mul-double v2, v2, v21

    sub-double v2, v14, v2

    mul-double v2, v2, v34

    move-wide/from16 v26, v2

    .line 106
    :goto_b8
    sget-object v21, Lio/material/utils/MathUtils;->INSTANCE:Lio/material/utils/MathUtils;

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v21 .. v27}, Lio/material/utils/MathUtils;->clampDouble(DDD)D

    move-result-wide v2

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    div-double v23, v21, v11

    mul-double v23, v23, v2

    add-double v23, v23, v14

    sub-double v23, v23, v2

    div-double v25, v21, v19

    mul-double v25, v25, v2

    add-double v25, v25, v14

    sub-double v25, v25, v2

    div-double v27, v21, v8

    mul-double v27, v27, v2

    add-double v27, v27, v14

    sub-double v27, v27, v2

    const/4 v2, 0x3

    .line 108
    new-array v3, v2, [D

    aput-wide v23, v3, v7

    aput-wide v25, v3, v13

    aput-wide v27, v3, v16

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    mul-double v23, v23, v0

    add-double v25, v23, v14

    div-double v25, v14, v25

    mul-double v27, v25, v25

    mul-double v27, v27, v25

    mul-double v27, v27, v25

    sub-double v14, v14, v27

    mul-double v27, v27, v0

    mul-double v0, v14, v17

    mul-double/2addr v0, v14

    .line 113
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v14

    mul-double/2addr v0, v14

    add-double v0, v27, v0

    .line 114
    sget-object v6, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v6, v4, v5}, Lio/material/utils/ColorUtils;->yFromLstar(D)D

    move-result-wide v4

    aget-wide v14, p1, v13

    div-double/2addr v4, v14

    const-wide v14, 0x3ff7ae147ae147aeL    # 1.48

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    add-double v41, v17, v14

    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 116
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    const-wide v17, 0x3fe7333333333333L    # 0.725

    div-double v28, v17, v14

    .line 118
    aget-wide v14, v3, v7

    mul-double/2addr v14, v0

    mul-double/2addr v14, v11

    div-double v14, v14, v21

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    .line 119
    aget-wide v17, v3, v13

    mul-double v17, v17, v0

    mul-double v17, v17, v19

    move/from16 p4, v7

    move-wide/from16 v19, v8

    div-double v7, v17, v21

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    .line 120
    aget-wide v8, v3, v16

    mul-double/2addr v8, v0

    mul-double v8, v8, v19

    div-double v8, v8, v21

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    new-array v10, v2, [D

    aput-wide v14, v10, p4

    aput-wide v6, v10, v13

    aput-wide v8, v10, v16

    .line 123
    aget-wide v6, v10, p4

    const-wide/high16 v8, 0x4079000000000000L    # 400.0

    mul-double v11, v6, v8

    const-wide v14, 0x403b2147ae147ae1L    # 27.13

    add-double/2addr v6, v14

    div-double/2addr v11, v6

    .line 124
    aget-wide v6, v10, v13

    mul-double v17, v6, v8

    add-double/2addr v6, v14

    div-double v17, v17, v6

    .line 125
    aget-wide v6, v10, v16

    mul-double/2addr v8, v6

    add-double/2addr v6, v14

    div-double/2addr v8, v6

    new-array v2, v2, [D

    aput-wide v11, v2, p4

    aput-wide v17, v2, v13

    aput-wide v8, v2, v16

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 127
    aget-wide v8, v2, p4

    mul-double/2addr v8, v6

    aget-wide v6, v2, v13

    add-double/2addr v8, v6

    const-wide v6, 0x3fa999999999999aL    # 0.05

    aget-wide v10, v2, v16

    mul-double/2addr v10, v6

    add-double/2addr v8, v10

    mul-double v26, v8, v28

    .line 128
    new-instance v23, Lio/material/hct/ViewingConditions;

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 137
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v39

    const/16 v43, 0x0

    move-wide/from16 v30, v28

    move-wide/from16 v37, v0

    move-object/from16 v36, v3

    move-wide/from16 v24, v4

    .line 128
    invoke-direct/range {v23 .. v43}, Lio/material/hct/ViewingConditions;-><init>(DDDDDD[DDDDLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method
