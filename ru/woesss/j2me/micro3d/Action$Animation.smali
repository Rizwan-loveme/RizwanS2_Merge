.class final Lru/woesss/j2me/micro3d/Action$Animation;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Animation"
.end annotation


# instance fields
.field private final keys:[I

.field final values:[[F


# direct methods
.method constructor <init>(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-array v0, p1, [I

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Action$Animation;->keys:[I

    const/4 v0, 0x2

    .line 216
    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lru/woesss/j2me/micro3d/Action$Animation;->values:[[F

    return-void
.end method


# virtual methods
.method get(F[F)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "kgf",
            "arr"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Animation;->keys:[I

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    .line 228
    aget v0, v0, v2

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v0, :cond_20

    .line 229
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Action$Animation;->values:[[F

    aget-object p1, p1, v2

    .line 230
    aget v0, p1, v3

    aput v0, p2, v3

    .line 231
    aget v0, p1, v5

    aput v0, p2, v5

    .line 232
    aget p1, p1, v4

    aput p1, p2, v4

    return-void

    :cond_20
    sub-int/2addr v1, v4

    :goto_21
    if-ltz v1, :cond_60

    .line 236
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Animation;->keys:[I

    aget v2, v0, v1

    int-to-float v6, v2

    cmpl-float v7, v6, p1

    if-lez v7, :cond_2f

    add-int/lit8 v1, v1, -0x1

    goto :goto_21

    .line 240
    :cond_2f
    iget-object v8, p0, Lru/woesss/j2me/micro3d/Action$Animation;->values:[[F

    aget-object v9, v8, v1

    .line 241
    aget v10, v9, v3

    .line 242
    aget v11, v9, v5

    .line 243
    aget v9, v9, v4

    if-nez v7, :cond_42

    .line 245
    aput v10, p2, v3

    .line 246
    aput v11, p2, v5

    .line 247
    aput v9, p2, v4

    return-void

    :cond_42
    add-int/2addr v1, v5

    .line 250
    aget v0, v0, v1

    .line 251
    aget-object v1, v8, v1

    sub-float/2addr p1, v6

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 253
    aget v0, v1, v3

    sub-float/2addr v0, v10

    mul-float/2addr v0, p1

    add-float/2addr v10, v0

    aput v10, p2, v3

    .line 254
    aget v0, v1, v5

    sub-float/2addr v0, v11

    mul-float/2addr v0, p1

    add-float/2addr v11, v0

    aput v11, p2, v5

    .line 255
    aget v0, v1, v4

    sub-float/2addr v0, v9

    mul-float/2addr v0, p1

    add-float/2addr v9, v0

    aput v9, p2, v4

    :cond_60
    return-void
.end method

.method set(IIFFF)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "idx",
            "kf",
            "x",
            "y",
            "z"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Animation;->keys:[I

    aput p2, v0, p1

    .line 221
    iget-object p2, p0, Lru/woesss/j2me/micro3d/Action$Animation;->values:[[F

    aget-object p1, p2, p1

    const/4 p2, 0x0

    aput p3, p1, p2

    const/4 p2, 0x1

    .line 222
    aput p4, p1, p2

    const/4 p2, 0x2

    .line 223
    aput p5, p1, p2

    return-void
.end method
