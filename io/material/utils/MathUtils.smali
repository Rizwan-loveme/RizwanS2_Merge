.class public final Lio/material/utils/MathUtils;
.super Ljava/lang/Object;
.source "MathUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J\u001e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005J\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007J\u0016\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007J\u0016\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007J!\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001e\u00a2\u0006\u0002\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lio/material/utils/MathUtils;",
        "",
        "<init>",
        "()V",
        "signum",
        "",
        "num",
        "",
        "lerp",
        "start",
        "stop",
        "amount",
        "clampInt",
        "min",
        "max",
        "input",
        "clampDouble",
        "sanitizeDegreesInt",
        "degrees",
        "sanitizeDegreesDouble",
        "rotationDirection",
        "from",
        "to",
        "differenceDegrees",
        "a",
        "b",
        "matrixMultiply",
        "",
        "row",
        "matrix",
        "",
        "([D[[D)[D",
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

.field public static final INSTANCE:Lio/material/utils/MathUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/material/utils/MathUtils;

    invoke-direct {v0}, Lio/material/utils/MathUtils;-><init>()V

    sput-object v0, Lio/material/utils/MathUtils;->INSTANCE:Lio/material/utils/MathUtils;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampDouble(DDD)D
    .registers 8

    cmpg-double v0, p5, p1

    if-gez v0, :cond_5

    return-wide p1

    :cond_5
    cmpl-double p1, p5, p3

    if-lez p1, :cond_a

    return-wide p3

    :cond_a
    return-wide p5
.end method

.method public final clampInt(III)I
    .registers 4

    if-ge p3, p1, :cond_3

    return p1

    :cond_3
    if-le p3, p2, :cond_6

    return p2

    :cond_6
    return p3
.end method

.method public final differenceDegrees(DD)D
    .registers 5

    sub-double/2addr p1, p3

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide p3, 0x4066800000000000L    # 180.0

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    sub-double/2addr p3, p1

    return-wide p3
.end method

.method public final lerp(DDD)D
    .registers 9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p5

    mul-double/2addr v0, p1

    mul-double/2addr p5, p3

    add-double/2addr v0, p5

    return-wide v0
.end method

.method public final matrixMultiply([D[[D)[D
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "row"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "matrix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 127
    aget-wide v3, v0, v2

    aget-object v5, v1, v2

    aget-wide v6, v5, v2

    mul-double/2addr v6, v3

    const/4 v8, 0x1

    aget-wide v9, v0, v8

    aget-wide v11, v5, v8

    mul-double/2addr v11, v9

    add-double/2addr v6, v11

    const/4 v11, 0x2

    aget-wide v12, v0, v11

    aget-wide v14, v5, v11

    mul-double/2addr v14, v12

    add-double/2addr v6, v14

    .line 128
    aget-object v0, v1, v8

    aget-wide v14, v0, v2

    mul-double/2addr v14, v3

    aget-wide v16, v0, v8

    mul-double v16, v16, v9

    add-double v14, v14, v16

    aget-wide v16, v0, v11

    mul-double v16, v16, v12

    add-double v14, v14, v16

    .line 129
    aget-object v0, v1, v11

    aget-wide v16, v0, v2

    mul-double v3, v3, v16

    aget-wide v16, v0, v8

    mul-double v9, v9, v16

    add-double/2addr v3, v9

    aget-wide v9, v0, v11

    mul-double/2addr v12, v9

    add-double/2addr v3, v12

    const/4 v0, 0x3

    .line 130
    new-array v0, v0, [D

    aput-wide v6, v0, v2

    aput-wide v14, v0, v8

    aput-wide v3, v0, v11

    return-object v0
.end method

.method public final rotationDirection(DD)D
    .registers 5

    sub-double/2addr p3, p1

    .line 116
    invoke-virtual {p0, p3, p4}, Lio/material/utils/MathUtils;->sanitizeDegreesDouble(D)D

    move-result-wide p1

    const-wide p3, 0x4066800000000000L    # 180.0

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_11

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    :cond_11
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    return-wide p1
.end method

.method public final sanitizeDegreesDouble(D)D
    .registers 7

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p1, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p1, v2

    if-gez v2, :cond_d

    add-double/2addr p1, v0

    :cond_d
    return-wide p1
.end method

.method public final sanitizeDegreesInt(I)I
    .registers 2

    .line 82
    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_6

    add-int/lit16 p1, p1, 0x168

    :cond_6
    return p1
.end method

.method public final signum(D)I
    .registers 5

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, 0x1

    return p1
.end method
