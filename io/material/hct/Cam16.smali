.class public final Lio/material/hct/Cam16;
.super Ljava/lang/Object;
.source "Cam16.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/material/hct/Cam16$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCam16.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cam16.kt\nio/material/hct/Cam16\n+ 2 Cam16.kt\nio/material/hct/Cam16$Companion\n*L\n1#1,385:1\n381#2:386\n*S KotlinDebug\n*F\n+ 1 Cam16.kt\nio/material/hct/Cam16\n*L\n152#1:386\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0015\n\u0002\u0010\u0013\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001#BQ\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0000J\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 J\u0018\u0010!\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lio/material/hct/Cam16;",
        "",
        "hue",
        "",
        "chroma",
        "j",
        "q",
        "m",
        "s",
        "jstar",
        "astar",
        "bstar",
        "<init>",
        "(DDDDDDDDD)V",
        "getHue",
        "()D",
        "getChroma",
        "getJ",
        "getQ",
        "getM",
        "getS",
        "getJstar",
        "getAstar",
        "getBstar",
        "tempArray",
        "",
        "distance",
        "other",
        "toInt",
        "",
        "viewed",
        "viewingConditions",
        "Lio/material/hct/ViewingConditions;",
        "xyzInViewingConditions",
        "returnArray",
        "Companion",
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


# static fields
.field public static final $stable:I

.field private static final CAM16RGB_TO_XYZ:[[D

.field public static final Companion:Lio/material/hct/Cam16$Companion;

.field private static final XYZ_TO_CAM16RGB:[[D


# instance fields
.field private final astar:D

.field private final bstar:D

.field private final chroma:D

.field private final hue:D

.field private final j:D

.field private final jstar:D

.field private final m:D

.field private final q:D

.field private final s:D

.field private final tempArray:[D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lio/material/hct/Cam16$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/material/hct/Cam16$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/material/hct/Cam16;->Companion:Lio/material/hct/Cam16$Companion;

    const/16 v0, 0x8

    sput v0, Lio/material/hct/Cam16;->$stable:I

    const/4 v0, 0x3

    .line 193
    new-array v1, v0, [D

    fill-array-data v1, :array_38

    .line 194
    new-array v2, v0, [D

    fill-array-data v2, :array_48

    .line 195
    new-array v3, v0, [D

    fill-array-data v3, :array_58

    filled-new-array {v1, v2, v3}, [[D

    move-result-object v1

    .line 192
    sput-object v1, Lio/material/hct/Cam16;->XYZ_TO_CAM16RGB:[[D

    .line 200
    new-array v1, v0, [D

    fill-array-data v1, :array_68

    .line 201
    new-array v2, v0, [D

    fill-array-data v2, :array_78

    .line 202
    new-array v0, v0, [D

    fill-array-data v0, :array_88

    filled-new-array {v1, v2, v0}, [[D

    move-result-object v0

    .line 199
    sput-object v0, Lio/material/hct/Cam16;->CAM16RGB_TO_XYZ:[[D

    return-void

    :array_38
    .array-data 8
        0x3fd9aeb3dd11be6eL    # 0.401288
        0x3fe4ce379b77c02bL    # 0.650173
        -0x4055a6e75ff609ddL    # -0.051461
    .end array-data

    :array_48
    .array-data 8
        -0x402ffb9bed30f063L    # -0.250268
        0x3ff345479d4d8341L    # 1.204414
        0x3fa77a2cecc814d7L    # 0.045854
    .end array-data

    :array_58
    .array-data 8
        -0x409ef8055fbb517aL    # -0.002079
        0x3fa9103c8e25c811L    # 0.048952
        0x3fee800431bde82dL    # 0.953127
    .end array-data

    :array_68
    .array-data 8
        0x3ffdcb079afef467L    # 1.8620678
        -0x400fd1e697792de9L    # -1.0112547
        0x3fc3188d6a8c3ae1L    # 0.14918678
    .end array-data

    :array_78
    .array-data 8
        0x3fd8cd3c1de87346L    # 0.38752654
        0x3fe3e2e5bddf7419L    # 0.62144744
        -0x407d9f0ccb1490dcL    # -0.00897398
    .end array-data

    :array_88
    .array-data 8
        -0x406fc73eee525892L    # -0.0158415
        -0x405e8770215031c7L    # -0.03412294
        0x3ff0cca7787f6d9eL    # 1.0499644
    .end array-data
.end method

.method private constructor <init>(DDDDDDDDD)V
    .registers 19

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-wide p1, p0, Lio/material/hct/Cam16;->hue:D

    .line 71
    iput-wide p3, p0, Lio/material/hct/Cam16;->chroma:D

    .line 73
    iput-wide p5, p0, Lio/material/hct/Cam16;->j:D

    .line 82
    iput-wide p7, p0, Lio/material/hct/Cam16;->q:D

    .line 90
    iput-wide p9, p0, Lio/material/hct/Cam16;->m:D

    .line 98
    iput-wide p11, p0, Lio/material/hct/Cam16;->s:D

    .line 101
    iput-wide p13, p0, Lio/material/hct/Cam16;->jstar:D

    move-wide p1, p15

    .line 103
    iput-wide p1, p0, Lio/material/hct/Cam16;->astar:D

    move-wide/from16 p1, p17

    .line 105
    iput-wide p1, p0, Lio/material/hct/Cam16;->bstar:D

    const/4 p1, 0x3

    .line 110
    new-array p1, p1, [D

    fill-array-data p1, :array_22

    iput-object p1, p0, Lio/material/hct/Cam16;->tempArray:[D

    return-void

    nop

    :array_22
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(DDDDDDDDDLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    invoke-direct/range {p0 .. p18}, Lio/material/hct/Cam16;-><init>(DDDDDDDDD)V

    return-void
.end method

.method public static final synthetic access$getCAM16RGB_TO_XYZ$cp()[[D
    .registers 1

    .line 49
    sget-object v0, Lio/material/hct/Cam16;->CAM16RGB_TO_XYZ:[[D

    return-object v0
.end method

.method public static final synthetic access$getXYZ_TO_CAM16RGB$cp()[[D
    .registers 1

    .line 49
    sget-object v0, Lio/material/hct/Cam16;->XYZ_TO_CAM16RGB:[[D

    return-object v0
.end method


# virtual methods
.method public final distance(Lio/material/hct/Cam16;)D
    .registers 10

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-wide v0, p0, Lio/material/hct/Cam16;->jstar:D

    iget-wide v2, p1, Lio/material/hct/Cam16;->jstar:D

    sub-double/2addr v0, v2

    .line 119
    iget-wide v2, p0, Lio/material/hct/Cam16;->astar:D

    iget-wide v4, p1, Lio/material/hct/Cam16;->astar:D

    sub-double/2addr v2, v4

    .line 120
    iget-wide v4, p0, Lio/material/hct/Cam16;->bstar:D

    iget-wide v6, p1, Lio/material/hct/Cam16;->bstar:D

    sub-double/2addr v4, v6

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    mul-double/2addr v4, v4

    add-double/2addr v0, v4

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 122
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final getAstar()D
    .registers 3

    .line 103
    iget-wide v0, p0, Lio/material/hct/Cam16;->astar:D

    return-wide v0
.end method

.method public final getBstar()D
    .registers 3

    .line 105
    iget-wide v0, p0, Lio/material/hct/Cam16;->bstar:D

    return-wide v0
.end method

.method public final getChroma()D
    .registers 3

    .line 71
    iget-wide v0, p0, Lio/material/hct/Cam16;->chroma:D

    return-wide v0
.end method

.method public final getHue()D
    .registers 3

    .line 69
    iget-wide v0, p0, Lio/material/hct/Cam16;->hue:D

    return-wide v0
.end method

.method public final getJ()D
    .registers 3

    .line 73
    iget-wide v0, p0, Lio/material/hct/Cam16;->j:D

    return-wide v0
.end method

.method public final getJstar()D
    .registers 3

    .line 101
    iget-wide v0, p0, Lio/material/hct/Cam16;->jstar:D

    return-wide v0
.end method

.method public final getM()D
    .registers 3

    .line 90
    iget-wide v0, p0, Lio/material/hct/Cam16;->m:D

    return-wide v0
.end method

.method public final getQ()D
    .registers 3

    .line 82
    iget-wide v0, p0, Lio/material/hct/Cam16;->q:D

    return-wide v0
.end method

.method public final getS()D
    .registers 3

    .line 98
    iget-wide v0, p0, Lio/material/hct/Cam16;->s:D

    return-wide v0
.end method

.method public final toInt()I
    .registers 2

    .line 130
    sget-object v0, Lio/material/hct/ViewingConditions;->Companion:Lio/material/hct/ViewingConditions$Companion;

    invoke-virtual {v0}, Lio/material/hct/ViewingConditions$Companion;->getDEFAULT()Lio/material/hct/ViewingConditions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/material/hct/Cam16;->viewed(Lio/material/hct/ViewingConditions;)I

    move-result v0

    return v0
.end method

.method public final viewed(Lio/material/hct/ViewingConditions;)I
    .registers 9

    const-string v0, "viewingConditions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lio/material/hct/Cam16;->tempArray:[D

    invoke-virtual {p0, p1, v0}, Lio/material/hct/Cam16;->xyzInViewingConditions(Lio/material/hct/ViewingConditions;[D)[D

    move-result-object p1

    .line 141
    sget-object v0, Lio/material/utils/ColorUtils;->INSTANCE:Lio/material/utils/ColorUtils;

    const/4 v1, 0x0

    aget-wide v1, p1, v1

    const/4 v3, 0x1

    aget-wide v3, p1, v3

    const/4 v5, 0x2

    aget-wide v5, p1, v5

    invoke-virtual/range {v0 .. v6}, Lio/material/utils/ColorUtils;->argbFromXyz(DDD)I

    move-result p1

    return p1
.end method

.method public final xyzInViewingConditions(Lio/material/hct/ViewingConditions;[D)[D
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "viewingConditions"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-wide v3, v0, Lio/material/hct/Cam16;->chroma:D

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-nez v1, :cond_14

    goto :goto_1a

    :cond_14
    iget-wide v9, v0, Lio/material/hct/Cam16;->j:D

    cmpg-double v1, v9, v5

    if-nez v1, :cond_1c

    :goto_1a
    move-wide v3, v5

    goto :goto_22

    :cond_1c
    div-double/2addr v9, v7

    .line 149
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    div-double/2addr v3, v9

    :goto_22
    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    .line 151
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getN()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v11, v9

    const-wide v9, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double/2addr v3, v9

    const-wide v9, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    .line 152
    iget-wide v9, v0, Lio/material/hct/Cam16;->hue:D

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    add-double/2addr v11, v9

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    const-wide v13, 0x400e666666666666L    # 3.8

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v13

    .line 155
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getAw()D

    move-result-wide v13

    move-wide v15, v7

    .line 156
    iget-wide v7, v0, Lio/material/hct/Cam16;->j:D

    div-double/2addr v7, v15

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getC()D

    move-result-wide v19

    div-double v17, v17, v19

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getZ()D

    move-result-wide v19

    div-double v5, v17, v19

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v13, v5

    const-wide v5, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double/2addr v11, v5

    .line 157
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getNc()D

    move-result-wide v5

    mul-double/2addr v11, v5

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getNcb()D

    move-result-wide v5

    mul-double/2addr v11, v5

    .line 158
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getNbb()D

    move-result-wide v5

    div-double/2addr v13, v5

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v9, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v9, v13

    const-wide/high16 v17, 0x4037000000000000L    # 23.0

    mul-double v9, v9, v17

    mul-double/2addr v9, v3

    mul-double v11, v11, v17

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    mul-double v17, v17, v3

    mul-double v17, v17, v7

    add-double v11, v11, v17

    const-wide/high16 v17, 0x405b000000000000L    # 108.0

    mul-double v3, v3, v17

    mul-double/2addr v3, v5

    add-double/2addr v11, v3

    div-double/2addr v9, v11

    mul-double/2addr v7, v9

    mul-double/2addr v9, v5

    const-wide v3, 0x407cc00000000000L    # 460.0

    mul-double/2addr v13, v3

    const-wide v3, 0x407c300000000000L    # 451.0

    mul-double/2addr v3, v7

    add-double/2addr v3, v13

    const-wide/high16 v5, 0x4072000000000000L    # 288.0

    mul-double/2addr v5, v9

    add-double/2addr v3, v5

    const-wide v5, 0x4095ec0000000000L    # 1403.0

    div-double/2addr v3, v5

    const-wide v11, 0x408bd80000000000L    # 891.0

    mul-double/2addr v11, v7

    sub-double v11, v13, v11

    const-wide v17, 0x4070500000000000L    # 261.0

    mul-double v17, v17, v9

    sub-double v11, v11, v17

    div-double/2addr v11, v5

    const-wide v17, 0x406b800000000000L    # 220.0

    mul-double v7, v7, v17

    sub-double/2addr v13, v7

    const-wide v7, 0x40b89c0000000000L    # 6300.0

    mul-double/2addr v9, v7

    sub-double/2addr v13, v9

    div-double/2addr v13, v5

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v5, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v17, 0x4079000000000000L    # 400.0

    sub-double v9, v17, v9

    div-double/2addr v5, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v9

    div-double v9, v15, v9

    mul-double/2addr v3, v9

    const-wide v9, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    .line 169
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    sub-double v19, v17, v19

    div-double v5, v5, v19

    move-wide/from16 v19, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    move-result-wide v7

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v11

    div-double v11, v15, v11

    mul-double/2addr v7, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v7, v5

    .line 171
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double v5, v5, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    sub-double v17, v17, v11

    div-double v5, v5, v17

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 172
    invoke-static {v13, v14}, Ljava/lang/Math;->signum(D)D

    move-result-wide v11

    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getFl()D

    move-result-wide v13

    div-double v13, v15, v13

    mul-double/2addr v11, v13

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v11, v5

    .line 173
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v1

    const/4 v5, 0x0

    aget-wide v9, v1, v5

    div-double/2addr v3, v9

    .line 174
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v1

    const/4 v6, 0x1

    aget-wide v9, v1, v6

    div-double/2addr v7, v9

    .line 175
    invoke-virtual {v2}, Lio/material/hct/ViewingConditions;->getRgbD()[D

    move-result-object v1

    const/4 v2, 0x2

    aget-wide v9, v1, v2

    div-double/2addr v11, v9

    .line 176
    sget-object v1, Lio/material/hct/Cam16;->CAM16RGB_TO_XYZ:[[D

    .line 177
    aget-object v9, v1, v5

    aget-wide v13, v9, v5

    mul-double/2addr v13, v3

    aget-wide v15, v9, v6

    mul-double/2addr v15, v7

    add-double/2addr v13, v15

    aget-wide v15, v9, v2

    mul-double/2addr v15, v11

    add-double/2addr v13, v15

    .line 178
    aget-object v9, v1, v6

    aget-wide v15, v9, v5

    mul-double/2addr v15, v3

    aget-wide v17, v9, v6

    mul-double v17, v17, v7

    add-double v15, v15, v17

    aget-wide v17, v9, v2

    mul-double v17, v17, v11

    add-double v15, v15, v17

    .line 179
    aget-object v1, v1, v2

    aget-wide v9, v1, v5

    mul-double/2addr v3, v9

    aget-wide v9, v1, v6

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    aget-wide v7, v1, v2

    mul-double/2addr v11, v7

    add-double/2addr v3, v11

    if-eqz p2, :cond_1ba

    .line 181
    aput-wide v13, p2, v5

    .line 182
    aput-wide v15, p2, v6

    .line 183
    aput-wide v3, p2, v2

    return-object p2

    :cond_1ba
    const/4 v1, 0x3

    .line 186
    new-array v1, v1, [D

    aput-wide v13, v1, v5

    aput-wide v15, v1, v6

    aput-wide v3, v1, v2

    return-object v1
.end method
