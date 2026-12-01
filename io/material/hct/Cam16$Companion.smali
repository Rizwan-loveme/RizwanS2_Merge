.class public final Lio/material/hct/Cam16$Companion;
.super Ljava/lang/Object;
.source "Cam16.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/material/hct/Cam16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCam16.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cam16.kt\nio/material/hct/Cam16$Companion\n*L\n1#1,385:1\n383#1:386\n381#1:387\n381#1:388\n381#1:389\n*S KotlinDebug\n*F\n+ 1 Cam16.kt\nio/material/hct/Cam16$Companion\n*L\n270#1:386\n273#1:387\n288#1:388\n331#1:389\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012J&\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015J(\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u001e\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0015J&\u0010!\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012J\r\u0010\"\u001a\u00020\u0015*\u00020\u0015H\u0082\u0008J\r\u0010#\u001a\u00020\u0015*\u00020\u0015H\u0082\u0008R\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006$"
    }
    d2 = {
        "Lio/material/hct/Cam16$Companion;",
        "",
        "<init>",
        "()V",
        "XYZ_TO_CAM16RGB",
        "",
        "",
        "getXYZ_TO_CAM16RGB",
        "()[[D",
        "[[D",
        "CAM16RGB_TO_XYZ",
        "getCAM16RGB_TO_XYZ",
        "fromInt",
        "Lio/material/hct/Cam16;",
        "argb",
        "",
        "fromIntInViewingConditions",
        "viewingConditions",
        "Lio/material/hct/ViewingConditions;",
        "fromXyzInViewingConditions",
        "x",
        "",
        "y",
        "z",
        "fromJch",
        "j",
        "c",
        "h",
        "fromJchInViewingConditions",
        "fromUcs",
        "jstar",
        "astar",
        "bstar",
        "fromUcsInViewingConditions",
        "toRadians",
        "toDegrees",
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

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lio/material/hct/Cam16$Companion;-><init>()V

    return-void
.end method

.method private final fromJchInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;
    .registers 36

    .line 325
    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double v0, v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v0, v6

    .line 326
    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v6

    add-double/2addr v6, v2

    mul-double/2addr v0, v6

    .line 327
    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getFlRoot()D

    move-result-wide v6

    mul-double v15, v0, v6

    .line 328
    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getFlRoot()D

    move-result-wide v0

    mul-double v17, p3, v0

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, p3, v0

    .line 330
    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v4

    mul-double/2addr v0, v4

    invoke-virtual/range {p7 .. p7}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v4

    add-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    mul-double v19, v0, v2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, p5

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    const-wide v2, 0x3ffb333333333334L    # 1.7000000000000002

    mul-double v2, v2, p1

    const-wide v4, 0x3f7cac083126e979L    # 0.007

    mul-double v4, v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    div-double v21, v2, v4

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    mul-double v2, v2, v17

    .line 333
    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    const-wide v4, 0x4045ee08fb823ee0L    # 43.859649122807014

    mul-double/2addr v2, v4

    .line 334
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v23, v2, v4

    .line 335
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v25, v2, v0

    .line 336
    new-instance v8, Lio/material/hct/Cam16;

    const/16 v27, 0x0

    move-wide/from16 v13, p1

    move-wide/from16 v11, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v8 .. v27}, Lio/material/hct/Cam16;-><init>(DDDDDDDDDLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private final toDegrees(D)D
    .registers 5

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p1, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, v0

    return-wide p1
.end method

.method private final toRadians(D)D
    .registers 5

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final fromInt(I)Lio/material/hct/Cam16;
    .registers 3

    .line 211
    sget-object v0, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    invoke-virtual {v0}, Lio/material/hct/ViewingConditions$Companion;->getDEFAULT()Lio/material/hct/ViewingConditions;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/material/hct/Cam16$Companion;->fromIntInViewingConditions(ILio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object p1

    return-object p1
.end method

.method public final fromIntInViewingConditions(ILio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;
    .registers 16

    const-string v0, "viewingConditions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 p1, p1, 0xff

    .line 228
    sget-object v2, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v2, v0}, Lio/material/utils/ColorUtils;->linearized(I)D

    move-result-wide v2

    .line 229
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v0, v1}, Lio/material/utils/ColorUtils;->linearized(I)D

    move-result-wide v0

    .line 230
    sget-object v4, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    invoke-virtual {v4, p1}, Lio/material/utils/ColorUtils;->linearized(I)D

    move-result-wide v4

    const-wide v6, 0x3fda63c2e8477c96L    # 0.41233895

    mul-double/2addr v6, v2

    const-wide v9, 0x3fd6e341ae4b2c79L    # 0.35762064

    mul-double/2addr v9, v0

    add-double/2addr v6, v9

    const-wide v9, 0x3fc71af7273e5d5eL    # 0.18051042

    mul-double/2addr v9, v4

    add-double/2addr v6, v9

    const-wide v9, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v9, v2

    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v11, v0

    add-double/2addr v9, v11

    const-wide v11, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v11, v4

    add-double/2addr v9, v11

    const-wide v11, 0x3f93c8fde0401c25L    # 0.01932141

    mul-double/2addr v2, v11

    const-wide v11, 0x3fbe818525c434ceL    # 0.11916382

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    const-wide v0, 0x3fee693974c0c730L    # 0.95034478

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    move-wide v4, v6

    move-wide v6, v2

    move-wide v2, v4

    move-object v1, p0

    move-object v8, p2

    move-wide v4, v9

    .line 234
    invoke-virtual/range {v1 .. v8}, Lio/material/hct/Cam16$Companion;->fromXyzInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object p1

    return-object p1
.end method

.method public final fromJch(DDD)Lio/material/hct/Cam16;
    .registers 16

    .line 312
    sget-object v0, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    invoke-virtual {v0}, Lio/material/hct/ViewingConditions$Companion;->getDEFAULT()Lio/material/hct/ViewingConditions;

    move-result-object v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Lio/material/hct/Cam16$Companion;->fromJchInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object p1

    return-object p1
.end method

.method public final fromUcs(DDD)Lio/material/hct/Cam16;
    .registers 16

    .line 353
    sget-object v0, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    invoke-virtual {v0}, Lio/material/hct/ViewingConditions$Companion;->getDEFAULT()Lio/material/hct/ViewingConditions;

    move-result-object v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    .line 349
    invoke-virtual/range {v1 .. v8}, Lio/material/hct/Cam16$Companion;->fromUcsInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object p1

    return-object p1
.end method

.method public final fromUcsInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;
    .registers 17

    const-string v0, "viewingConditions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-static/range {p3 .. p6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v0, v2

    .line 371
    invoke-static {v0, v1}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    .line 372
    invoke-virtual {v8}, Lio/material/hct/ViewingConditions;->getFlRoot()D

    move-result-wide v2

    div-double v4, v0, v2

    .line 373
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p3

    const-wide p5, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p3, p5

    const-wide/16 p5, 0x0

    cmpg-double p5, p3, p5

    if-gez p5, :cond_32

    const-wide p5, 0x4076800000000000L    # 360.0

    add-double/2addr p3, p5

    :cond_32
    move-wide v6, p3

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    sub-double p3, p1, p3

    const-wide p5, 0x3f7cac083126e979L    # 0.007

    mul-double/2addr p3, p5

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p5, p3

    div-double v2, p1, p5

    move-object v1, p0

    .line 378
    invoke-direct/range {v1 .. v8}, Lio/material/hct/Cam16$Companion;->fromJchInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;

    move-result-object p1

    return-object p1
.end method

.method public final fromXyzInViewingConditions(DDDLio/material/hct/ViewingConditions;)Lio/material/hct/Cam16;
    .registers 46

    const-string v0, "viewingConditions"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual/range {p0 .. p0}, Lio/material/hct/Cam16$Companion;->getXYZ_TO_CAM16RGB()[[D

    move-result-object v0

    const/4 v2, 0x0

    .line 242
    aget-object v3, v0, v2

    aget-wide v4, v3, v2

    mul-double v4, v4, p1

    const/4 v6, 0x1

    aget-wide v7, v3, v6

    mul-double v7, v7, p3

    add-double/2addr v4, v7

    const/4 v7, 0x2

    aget-wide v8, v3, v7

    mul-double v8, v8, p5

    add-double/2addr v4, v8

    .line 243
    aget-object v3, v0, v6

    aget-wide v8, v3, v2

    mul-double v8, v8, p1

    aget-wide v10, v3, v6

    mul-double v10, v10, p3

    add-double/2addr v8, v10

    aget-wide v10, v3, v7

    mul-double v10, v10, p5

    add-double/2addr v8, v10

    .line 244
    aget-object v0, v0, v7

    aget-wide v10, v0, v2

    mul-double v10, v10, p1

    aget-wide v12, v0, v6

    mul-double v12, v12, p3

    add-double/2addr v10, v12

    aget-wide v12, v0, v7

    mul-double v12, v12, p5

    add-double/2addr v10, v12

    .line 247
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v0

    aget-wide v2, v0, v2

    mul-double/2addr v2, v4

    .line 248
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v0

    aget-wide v4, v0, v6

    mul-double/2addr v4, v8

    .line 249
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v0

    aget-wide v6, v0, v7

    mul-double/2addr v6, v10

    .line 252
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    .line 253
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    div-double/2addr v14, v10

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    .line 254
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v16

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    mul-double v16, v16, v18

    move-wide/from16 p1, v10

    div-double v10, v16, p1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    .line 255
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    const-wide/high16 v12, 0x4079000000000000L    # 400.0

    mul-double/2addr v2, v12

    mul-double/2addr v2, v8

    const-wide v16, 0x403b2147ae147ae1L    # 27.13

    add-double v8, v8, v16

    div-double/2addr v2, v8

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    mul-double/2addr v4, v12

    mul-double/2addr v4, v14

    add-double v14, v14, v16

    div-double/2addr v4, v14

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    mul-double/2addr v6, v12

    mul-double/2addr v6, v10

    add-double v10, v10, v16

    div-double/2addr v6, v10

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    mul-double v10, v2, v8

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v12, v4

    add-double/2addr v10, v12

    add-double/2addr v10, v6

    div-double/2addr v10, v8

    add-double v8, v2, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v14, v6, v12

    sub-double/2addr v8, v14

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    div-double/2addr v8, v14

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    mul-double v16, v2, v14

    mul-double/2addr v4, v14

    add-double v16, v16, v4

    const-wide/high16 v18, 0x4035000000000000L    # 21.0

    mul-double v18, v18, v6

    add-double v16, v16, v18

    div-double v16, v16, v14

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    mul-double v2, v2, v18

    add-double/2addr v2, v4

    add-double/2addr v2, v6

    div-double/2addr v2, v14

    .line 269
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v14

    const-wide/16 v18, 0x0

    cmpg-double v0, v4, v18

    const-wide v18, 0x4076800000000000L    # 360.0

    if-gez v0, :cond_f5

    add-double v4, v4, v18

    :cond_f2
    :goto_f2
    move-wide/from16 v19, v4

    goto :goto_fc

    :cond_f5
    cmpl-double v0, v4, v18

    if-ltz v0, :cond_f2

    sub-double v4, v4, v18

    goto :goto_f2

    :goto_fc
    mul-double v4, v19, v14

    div-double/2addr v4, v6

    .line 276
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getNbb()D

    move-result-wide v21

    mul-double v2, v2, v21

    .line 280
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v21

    div-double v2, v2, v21

    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v21

    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getZ()D

    move-result-wide v23

    move-wide/from16 p3, v6

    mul-double v6, v21, v23

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v23, v2, p1

    .line 282
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    div-double v2, v6, v2

    div-double v21, v23, p1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v25

    mul-double v2, v2, v25

    .line 283
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v25

    add-double v25, v25, v6

    mul-double v2, v2, v25

    .line 284
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getFlRoot()D

    move-result-wide v25

    mul-double v25, v25, v2

    const-wide v2, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v0, v19, v2

    if-gez v0, :cond_14a

    const/16 v0, 0x168

    int-to-double v2, v0

    add-double v2, v19, v2

    goto :goto_14c

    :cond_14a
    move-wide/from16 v2, v19

    :goto_14c
    mul-double/2addr v2, v14

    div-double v2, v2, p3

    add-double/2addr v2, v12

    .line 288
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v12, 0x400e666666666666L    # 3.8

    add-double/2addr v2, v12

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v12

    const-wide v12, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v2, v12

    .line 289
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getNc()D

    move-result-wide v12

    mul-double/2addr v2, v12

    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getNcb()D

    move-result-wide v12

    mul-double/2addr v2, v12

    .line 290
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    mul-double/2addr v2, v8

    const-wide v8, 0x3fd3851eb851eb85L    # 0.305

    add-double v16, v16, v8

    div-double v2, v2, v16

    const-wide v8, 0x3fd28f5c28f5c28fL    # 0.29

    .line 292
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getN()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v10, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v10, v8

    const-wide v8, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v8, v2

    .line 294
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v21, v8, v2

    .line 295
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getFlRoot()D

    move-result-wide v2

    mul-double v27, v21, v2

    .line 296
    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v2

    mul-double/2addr v8, v2

    invoke-virtual {v1}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v0

    add-double/2addr v0, v6

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    mul-double v29, v0, v2

    const-wide v0, 0x3ffb333333333334L    # 1.7000000000000002

    mul-double v0, v0, v23

    const-wide v2, 0x3f7cac083126e979L    # 0.007

    mul-double v2, v2, v23

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v6

    div-double v31, v0, v2

    const-wide v0, 0x3f9758e219652bd4L    # 0.0228

    mul-double v0, v0, v27

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    const-wide v2, 0x4045ee08fb823ee0L    # 43.859649122807014

    mul-double/2addr v0, v2

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v33, v0, v2

    .line 302
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v35, v0, v2

    .line 303
    new-instance v18, Lio/material/hct/Cam16;

    const/16 v37, 0x0

    invoke-direct/range {v18 .. v37}, Lio/material/hct/Cam16;-><init>(DDDDDDDDDLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final getCAM16RGB_TO_XYZ()[[D
    .registers 2

    .line 199
    # getter for: Lio/material/hct/Cam16;->CAM16RGB_TO_XYZ:[[D
    invoke-static {}, Lio/material/hct/Cam16;->access$getCAM16RGB_TO_XYZ$cp()[[D

    move-result-object v0

    return-object v0
.end method

.method public final getXYZ_TO_CAM16RGB()[[D
    .registers 2

    .line 192
    # getter for: Lio/material/hct/Cam16;->XYZ_TO_CAM16RGB:[[D
    invoke-static {}, Lio/material/hct/Cam16;->access$getXYZ_TO_CAM16RGB$cp()[[D

    move-result-object v0

    return-object v0
.end method
