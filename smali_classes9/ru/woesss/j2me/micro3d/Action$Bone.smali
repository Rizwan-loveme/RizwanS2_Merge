.class final Lru/woesss/j2me/micro3d/Action$Bone;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/woesss/j2me/micro3d/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Bone"
.end annotation


# instance fields
.field private frame:I

.field private final matrix:[F

.field private final mtxOffset:I

.field roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

.field rotate:Lru/woesss/j2me/micro3d/Action$Animation;

.field scale:Lru/woesss/j2me/micro3d/Action$Animation;

.field translate:Lru/woesss/j2me/micro3d/Action$Animation;

.field private final type:I


# direct methods
.method constructor <init>(II[F)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "mtxOffset",
            "matrix"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->frame:I

    .line 44
    iput p1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->type:I

    .line 45
    iput p2, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    .line 46
    iput-object p3, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    return-void
.end method

.method private roll(F)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    float-to-double v0, p1

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 194
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v2, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    aget v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    .line 195
    aget v4, v1, v4

    add-int/lit8 v5, v2, 0x4

    .line 196
    aget v5, v1, v5

    add-int/lit8 v6, v2, 0x5

    .line 197
    aget v6, v1, v6

    add-int/lit8 v7, v2, 0x8

    .line 198
    aget v7, v1, v7

    add-int/lit8 v8, v2, 0x9

    .line 199
    aget v8, v1, v8

    mul-float v9, v3, v0

    mul-float v10, v4, p1

    add-float/2addr v9, v10

    .line 201
    aput v9, v1, v2

    add-int/lit8 v9, v2, 0x1

    mul-float/2addr v4, v0

    mul-float/2addr v3, p1

    sub-float/2addr v4, v3

    .line 202
    aput v4, v1, v9

    add-int/lit8 v3, v2, 0x4

    mul-float v4, v5, v0

    mul-float v9, v6, p1

    add-float/2addr v4, v9

    .line 203
    aput v4, v1, v3

    add-int/lit8 v3, v2, 0x5

    mul-float/2addr v6, v0

    mul-float/2addr v5, p1

    sub-float/2addr v6, v5

    .line 204
    aput v6, v1, v3

    add-int/lit8 v3, v2, 0x8

    mul-float v4, v7, v0

    mul-float v5, v8, p1

    add-float/2addr v4, v5

    .line 205
    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x9

    mul-float/2addr v8, v0

    mul-float/2addr v7, p1

    sub-float/2addr v8, v7

    .line 206
    aput v8, v1, v2

    return-void
.end method

.method private rotate(FFF)V
    .registers 10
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

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    mul-float v1, p3, p3

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    mul-float v0, p1, p1

    mul-float v2, p2, p2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-gtz v4, :cond_46

    cmpl-float v4, v2, v3

    if-lez v4, :cond_23

    goto :goto_46

    .line 175
    :cond_23
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget p2, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    aput v1, p1, p2

    add-int/lit8 v0, p2, 0x1

    .line 176
    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x2

    .line 177
    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x4

    .line 178
    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 179
    aput p3, p1, v0

    add-int/lit8 v0, p2, 0x6

    .line 180
    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x8

    .line 181
    aput v3, p1, v0

    add-int/lit8 p2, p2, 0x9

    .line 182
    aput v3, p1, p2

    goto :goto_76

    :cond_46
    :goto_46
    sub-float/2addr v1, p3

    add-float v3, v2, v0

    div-float/2addr v1, v3

    mul-float v3, p1, p2

    neg-float v3, v3

    mul-float/2addr v3, v1

    .line 166
    iget-object v4, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v5, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    mul-float/2addr v2, v1

    add-float/2addr v2, p3

    aput v2, v4, v5

    add-int/lit8 v2, v5, 0x1

    .line 167
    aput v3, v4, v2

    add-int/lit8 v2, v5, 0x2

    .line 168
    aput p1, v4, v2

    add-int/lit8 v2, v5, 0x4

    .line 169
    aput v3, v4, v2

    add-int/lit8 v2, v5, 0x5

    mul-float/2addr v0, v1

    add-float/2addr v0, p3

    .line 170
    aput v0, v4, v2

    add-int/lit8 v0, v5, 0x6

    .line 171
    aput p2, v4, v0

    add-int/lit8 v0, v5, 0x8

    neg-float p1, p1

    .line 172
    aput p1, v4, v0

    add-int/lit8 v5, v5, 0x9

    neg-float p1, p2

    .line 173
    aput p1, v4, v5

    .line 184
    :goto_76
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget p2, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    add-int/lit8 p2, p2, 0xa

    aput p3, p1, p2

    return-void
.end method


# virtual methods
.method setFrame(I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frame"
        }
    .end annotation

    .line 50
    iget v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->frame:I

    if-ne v0, p1, :cond_5

    goto :goto_1e

    .line 53
    :cond_5
    iput p1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->frame:I

    int-to-float p1, p1

    const/high16 v0, 0x47800000    # 65536.0f

    div-float/2addr p1, v0

    .line 55
    iget v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->type:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b9

    if-eq v0, v1, :cond_7f

    const/4 v5, 0x4

    if-eq v0, v5, :cond_65

    const/4 v5, 0x5

    if-eq v0, v5, :cond_54

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1f

    :goto_1e
    return-void

    .line 127
    :cond_1f
    new-array v0, v1, [F

    .line 130
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 131
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v5, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    add-int/lit8 v6, v5, 0x3

    aget v7, v0, v3

    aput v7, v1, v6

    add-int/lit8 v6, v5, 0x7

    .line 132
    aget v7, v0, v2

    aput v7, v1, v6

    add-int/lit8 v5, v5, 0xb

    .line 133
    aget v6, v0, v4

    aput v6, v1, v5

    .line 136
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 137
    aget v1, v0, v3

    aget v2, v0, v2

    aget v0, v0, v4

    invoke-direct {p0, v1, v2, v0}, Lru/woesss/j2me/micro3d/Action$Bone;->rotate(FFF)V

    .line 140
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;->get(F)F

    move-result p1

    .line 141
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Action$Bone;->roll(F)V

    return-void

    .line 119
    :cond_54
    new-array v0, v1, [F

    .line 122
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 123
    aget p1, v0, v3

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-direct {p0, p1, v1, v0}, Lru/woesss/j2me/micro3d/Action$Bone;->rotate(FFF)V

    return-void

    .line 107
    :cond_65
    new-array v0, v1, [F

    .line 110
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 111
    aget v1, v0, v3

    aget v2, v0, v2

    aget v0, v0, v4

    invoke-direct {p0, v1, v2, v0}, Lru/woesss/j2me/micro3d/Action$Bone;->rotate(FFF)V

    .line 114
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;->get(F)F

    move-result p1

    .line 115
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Action$Bone;->roll(F)V

    return-void

    .line 90
    :cond_7f
    iget-object v0, p0, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    iget-object v0, v0, Lru/woesss/j2me/micro3d/Action$Animation;->values:[[F

    aget-object v0, v0, v3

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    .line 93
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v5, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    add-int/lit8 v6, v5, 0x3

    aget v7, v0, v3

    aput v7, v1, v6

    add-int/lit8 v6, v5, 0x7

    .line 94
    aget v7, v0, v2

    aput v7, v1, v6

    add-int/lit8 v5, v5, 0xb

    .line 95
    aget v6, v0, v4

    aput v6, v1, v5

    .line 98
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 99
    aget p1, v0, v3

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-direct {p0, p1, v1, v0}, Lru/woesss/j2me/micro3d/Action$Bone;->rotate(FFF)V

    .line 102
    iget-object p1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    iget-object p1, p1, Lru/woesss/j2me/micro3d/Action$RollAnim;->values:[F

    aget p1, p1, v3

    .line 103
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Action$Bone;->roll(F)V

    return-void

    .line 57
    :cond_b9
    new-array v0, v1, [F

    .line 60
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 61
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v5, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    add-int/lit8 v6, v5, 0x3

    aget v7, v0, v3

    aput v7, v1, v6

    add-int/lit8 v6, v5, 0x7

    .line 62
    aget v7, v0, v2

    aput v7, v1, v6

    add-int/lit8 v5, v5, 0xb

    .line 63
    aget v6, v0, v4

    aput v6, v1, v5

    .line 66
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 67
    aget v1, v0, v3

    aget v5, v0, v2

    aget v6, v0, v4

    invoke-direct {p0, v1, v5, v6}, Lru/woesss/j2me/micro3d/Action$Bone;->rotate(FFF)V

    .line 70
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-virtual {v1, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;->get(F)F

    move-result v1

    .line 71
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Action$Bone;->roll(F)V

    .line 74
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Action$Bone;->scale:Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-virtual {v1, p1, v0}, Lru/woesss/j2me/micro3d/Action$Animation;->get(F[F)V

    .line 75
    aget p1, v0, v3

    .line 76
    aget v1, v0, v2

    .line 77
    aget v0, v0, v4

    .line 78
    iget-object v2, p0, Lru/woesss/j2me/micro3d/Action$Bone;->matrix:[F

    iget v3, p0, Lru/woesss/j2me/micro3d/Action$Bone;->mtxOffset:I

    aget v4, v2, v3

    mul-float/2addr v4, p1

    aput v4, v2, v3

    add-int/lit8 v4, v3, 0x1

    .line 79
    aget v5, v2, v4

    mul-float/2addr v5, v1

    aput v5, v2, v4

    add-int/lit8 v4, v3, 0x2

    .line 80
    aget v5, v2, v4

    mul-float/2addr v5, v0

    aput v5, v2, v4

    add-int/lit8 v4, v3, 0x4

    .line 81
    aget v5, v2, v4

    mul-float/2addr v5, p1

    aput v5, v2, v4

    add-int/lit8 v4, v3, 0x5

    .line 82
    aget v5, v2, v4

    mul-float/2addr v5, v1

    aput v5, v2, v4

    add-int/lit8 v4, v3, 0x6

    .line 83
    aget v5, v2, v4

    mul-float/2addr v5, v0

    aput v5, v2, v4

    add-int/lit8 v4, v3, 0x8

    .line 84
    aget v5, v2, v4

    mul-float/2addr v5, p1

    aput v5, v2, v4

    add-int/lit8 p1, v3, 0x9

    .line 85
    aget v4, v2, p1

    mul-float/2addr v4, v1

    aput v4, v2, p1

    add-int/lit8 v3, v3, 0xa

    .line 86
    aget p1, v2, v3

    mul-float/2addr p1, v0

    aput p1, v2, v3

    return-void
.end method
