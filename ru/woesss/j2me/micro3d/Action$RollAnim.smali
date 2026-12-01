.class final Lru/woesss/j2me/micro3d/Action$RollAnim;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RollAnim"
.end annotation


# instance fields
.field private final keys:[I

.field final values:[F


# direct methods
.method constructor <init>(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    new-array v0, p1, [I

    iput-object v0, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->keys:[I

    .line 267
    new-array p1, p1, [F

    iput-object p1, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->values:[F

    return-void
.end method


# virtual methods
.method get(F)F
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kgf"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->keys:[I

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    .line 277
    aget v0, v0, v2

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_11

    .line 278
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->values:[F

    aget p1, p1, v2

    return p1

    :cond_11
    add-int/lit8 v1, v1, -0x2

    :goto_13
    if-ltz v1, :cond_36

    .line 281
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->keys:[I

    aget v2, v0, v1

    int-to-float v3, v2

    cmpl-float v4, v3, p1

    if-lez v4, :cond_21

    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    .line 285
    :cond_21
    iget-object v5, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->values:[F

    aget v6, v5, v1

    if-nez v4, :cond_28

    return v6

    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 289
    aget v0, v0, v1

    .line 290
    aget v1, v5, v1

    sub-float/2addr v1, v6

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr p1, v3

    mul-float/2addr v1, p1

    add-float/2addr v6, v1

    return v6

    :cond_36
    const/4 p1, 0x0

    return p1
.end method

.method set(IIF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "idx",
            "kf",
            "v"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->keys:[I

    aput p2, v0, p1

    .line 272
    iget-object p2, p0, Lru/woesss/j2me/micro3d/Action$RollAnim;->values:[F

    aput p3, p2, p1

    return-void
.end method
