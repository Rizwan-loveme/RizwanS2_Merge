.class public Lcom/vodafone/v10/graphics/j3d/AffineTrans;
.super Ljava/lang/Object;
.source "AffineTrans.java"


# instance fields
.field public m00:I

.field public m01:I

.field public m02:I

.field public m03:I

.field public m10:I

.field public m11:I

.field public m12:I

.field public m13:I

.field public m20:I

.field public m21:I

.field public m22:I

.field public m23:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(IIIIIIIIIIII)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "m00",
            "m01",
            "m02",
            "m03",
            "m10",
            "m11",
            "m12",
            "m13",
            "m20",
            "m21",
            "m22",
            "m23"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    iput p3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    iput p4, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    .line 47
    iput p5, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    iput p6, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    iput p7, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    iput p8, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    .line 48
    iput p9, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    iput p10, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    iput p11, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    iput p12, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    return-void
.end method

.method public constructor <init>([[I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_54

    const/4 v0, 0x0

    .line 35
    aget-object v2, p1, v0

    array-length v3, v2

    const/4 v4, 0x4

    if-lt v3, v4, :cond_4e

    const/4 v3, 0x1

    aget-object v5, p1, v3

    array-length v6, v5

    if-lt v6, v4, :cond_4e

    const/4 v6, 0x2

    aget-object p1, p1, v6

    array-length v7, p1

    if-lt v7, v4, :cond_4e

    .line 38
    aget v4, v2, v0

    iput v4, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    aget v4, v2, v3

    iput v4, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    aget v4, v2, v6

    iput v4, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    aget v2, v2, v1

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    .line 39
    aget v2, v5, v0

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    aget v2, v5, v3

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    aget v2, v5, v6

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    aget v2, v5, v1

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    .line 40
    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    aget v0, p1, v3

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    aget v0, p1, v6

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    aget p1, p1, v1

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    return-void

    .line 36
    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 33
    :cond_54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private mulA2(Lcom/vodafone/v10/graphics/j3d/AffineTrans;Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V
    .registers 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a1",
            "a2"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 170
    iget v3, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    iget v4, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    iget v5, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    .line 171
    iget v6, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    iget v7, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    iget v8, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    .line 172
    iget v9, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    iget v10, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    iget v11, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    .line 174
    iget v12, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    iget v13, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    iget v14, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    iget v15, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    move/from16 v16, v3

    .line 175
    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    move/from16 v17, v3

    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    move/from16 v18, v3

    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    move/from16 v19, v3

    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    move/from16 v20, v3

    .line 176
    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    move/from16 v21, v3

    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    move/from16 v22, v3

    iget v3, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    iget v2, v2, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    mul-int v23, v16, v12

    mul-int v24, v4, v17

    add-int v23, v23, v24

    mul-int v24, v5, v21

    move/from16 p2, v2

    add-int v2, v23, v24

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 178
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    mul-int v2, v16, v13

    mul-int v23, v4, v18

    add-int v2, v2, v23

    mul-int v23, v5, v22

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 179
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    mul-int v2, v16, v14

    mul-int v23, v4, v19

    add-int v2, v2, v23

    mul-int v23, v5, v3

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 180
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    mul-int v2, v16, v15

    mul-int v4, v4, v20

    add-int/2addr v2, v4

    mul-int v5, v5, p2

    add-int/2addr v2, v5

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 181
    iget v4, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    mul-int v2, v6, v12

    mul-int v4, v7, v17

    add-int/2addr v2, v4

    mul-int v4, v8, v21

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 182
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    mul-int v2, v6, v13

    mul-int v4, v7, v18

    add-int/2addr v2, v4

    mul-int v4, v8, v22

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 183
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    mul-int v2, v6, v14

    mul-int v4, v7, v19

    add-int/2addr v2, v4

    mul-int v4, v8, v3

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 184
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    mul-int/2addr v6, v15

    mul-int v7, v7, v20

    add-int/2addr v6, v7

    mul-int v8, v8, p2

    add-int/2addr v6, v8

    add-int/lit16 v6, v6, 0x800

    shr-int/lit8 v2, v6, 0xc

    .line 185
    iget v4, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    mul-int/2addr v12, v9

    mul-int v2, v10, v17

    add-int/2addr v12, v2

    mul-int v2, v11, v21

    add-int/2addr v12, v2

    add-int/lit16 v12, v12, 0x800

    shr-int/lit8 v2, v12, 0xc

    .line 186
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    mul-int/2addr v13, v9

    mul-int v2, v10, v18

    add-int/2addr v13, v2

    mul-int v2, v11, v22

    add-int/2addr v13, v2

    add-int/lit16 v13, v13, 0x800

    shr-int/lit8 v2, v13, 0xc

    .line 187
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    mul-int/2addr v14, v9

    mul-int v2, v10, v19

    add-int/2addr v14, v2

    mul-int/2addr v3, v11

    add-int/2addr v14, v3

    add-int/lit16 v14, v14, 0x800

    shr-int/lit8 v2, v14, 0xc

    .line 188
    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    mul-int/2addr v9, v15

    mul-int v10, v10, v20

    add-int/2addr v9, v10

    mul-int v11, v11, p2

    add-int/2addr v9, v11

    add-int/lit16 v9, v9, 0x800

    shr-int/lit8 v2, v9, 0xc

    .line 189
    iget v1, v1, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    return-void
.end method


# virtual methods
.method public multiply(Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0, p0, p1}, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->mulA2(Lcom/vodafone/v10/graphics/j3d/AffineTrans;Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V

    return-void
.end method

.method public multiply(Lcom/vodafone/v10/graphics/j3d/AffineTrans;Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a1",
            "a2"
        }
    .end annotation

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->mulA2(Lcom/vodafone/v10/graphics/j3d/AffineTrans;Lcom/vodafone/v10/graphics/j3d/AffineTrans;)V

    return-void

    :cond_8
    const/4 p1, 0x0

    .line 60
    throw p1
.end method

.method public rotationV(Lcom/vodafone/v10/graphics/j3d/Vector3D;I)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "r"
        }
    .end annotation

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget v0, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    .line 70
    iget v1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    .line 71
    iget p1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    .line 72
    invoke-static {p2}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v2

    .line 73
    invoke-static {p2}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p2

    mul-int v3, v0, p2

    add-int/lit16 v3, v3, 0x800

    shr-int/lit8 v3, v3, 0xc

    mul-int v4, v1, p2

    add-int/lit16 v4, v4, 0x800

    shr-int/lit8 v4, v4, 0xc

    mul-int/2addr p2, p1

    add-int/lit16 p2, p2, 0x800

    shr-int/lit8 p2, p2, 0xc

    rsub-int v5, v2, 0x1000

    mul-int v6, v0, v1

    add-int/lit16 v6, v6, 0x800

    shr-int/lit8 v6, v6, 0xc

    mul-int/2addr v6, v5

    add-int/lit16 v6, v6, 0x800

    shr-int/lit8 v6, v6, 0xc

    mul-int v7, v1, p1

    add-int/lit16 v7, v7, 0x800

    shr-int/lit8 v7, v7, 0xc

    mul-int/2addr v7, v5

    add-int/lit16 v7, v7, 0x800

    shr-int/lit8 v7, v7, 0xc

    mul-int v8, v0, p1

    add-int/lit16 v8, v8, 0x800

    shr-int/lit8 v8, v8, 0xc

    mul-int/2addr v8, v5

    add-int/lit16 v8, v8, 0x800

    shr-int/lit8 v8, v8, 0xc

    mul-int/2addr v0, v0

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    mul-int/2addr v0, v5

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v2

    .line 81
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    sub-int v0, v6, p2

    .line 82
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    add-int v0, v8, v4

    .line 83
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    add-int/2addr p2, v6

    .line 84
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    mul-int/2addr v1, v1

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 p2, v1, 0xc

    mul-int/2addr p2, v5

    add-int/lit16 p2, p2, 0x800

    shr-int/lit8 p2, p2, 0xc

    add-int/2addr p2, v2

    .line 85
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    sub-int/2addr v8, v4

    .line 86
    iput v8, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    sub-int p2, v7, v3

    .line 87
    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    add-int/2addr v3, v7

    .line 88
    iput v3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    mul-int/2addr p1, p1

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    mul-int/2addr p1, v5

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    add-int/2addr v2, p1

    .line 89
    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    return-void
.end method

.method public rotationX(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 93
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 94
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    const/16 v1, 0x1000

    .line 95
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    .line 96
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    neg-int v2, p1

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    .line 97
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    return-void
.end method

.method public rotationY(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 101
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 102
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 103
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    .line 104
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    const/16 v2, 0x1000

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    neg-int p1, p1

    .line 105
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    return-void
.end method

.method public rotationZ(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 109
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 110
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 111
    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    neg-int v1, p1

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    .line 112
    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    .line 113
    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    iput v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    const/16 p1, 0x1000

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    return-void
.end method

.method public set([I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    array-length v0, p1

    const/16 v1, 0xc

    if-lt v0, v1, :cond_49

    const/4 v0, 0x0

    .line 123
    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    const/4 v0, 0x1

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    const/4 v0, 0x2

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    const/4 v0, 0x3

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    const/4 v0, 0x4

    .line 124
    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    const/4 v0, 0x5

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    const/4 v0, 0x6

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    const/4 v0, 0x7

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    const/16 v0, 0x8

    .line 125
    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    const/16 v0, 0x9

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    const/16 v0, 0xa

    aget v0, p1, v0

    iput v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    const/16 v0, 0xb

    aget p1, p1, v0

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    return-void

    .line 121
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setViewTrans(Lcom/vodafone/v10/graphics/j3d/Vector3D;Lcom/vodafone/v10/graphics/j3d/Vector3D;Lcom/vodafone/v10/graphics/j3d/Vector3D;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pos",
            "look",
            "up"
        }
    .end annotation

    if-eqz p1, :cond_81

    if-eqz p2, :cond_81

    if-eqz p3, :cond_81

    .line 133
    iget v0, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    neg-int v0, v0

    .line 134
    iget v1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    neg-int v1, v1

    .line 135
    iget p1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    neg-int p1, p1

    .line 137
    invoke-static {p2, p3}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->outerProduct(Lcom/vodafone/v10/graphics/j3d/Vector3D;Lcom/vodafone/v10/graphics/j3d/Vector3D;)Lcom/vodafone/v10/graphics/j3d/Vector3D;

    move-result-object p3

    .line 138
    invoke-virtual {p3}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->unit()V

    .line 139
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    .line 140
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    .line 141
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    .line 142
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v2, v0

    iget v3, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iget v3, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    .line 144
    invoke-static {p2, p3}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->outerProduct(Lcom/vodafone/v10/graphics/j3d/Vector3D;Lcom/vodafone/v10/graphics/j3d/Vector3D;)Lcom/vodafone/v10/graphics/j3d/Vector3D;

    move-result-object p3

    .line 145
    invoke-virtual {p3}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->unit()V

    .line 146
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    .line 147
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    .line 148
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    .line 149
    iget v2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v2, v0

    iget v3, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iget v3, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    iput v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    .line 151
    iget v2, p2, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iget v3, p2, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iget p2, p2, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    invoke-virtual {p3, v2, v3, p2}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->set(III)V

    .line 152
    invoke-virtual {p3}, Lcom/vodafone/v10/graphics/j3d/Vector3D;->unit()V

    .line 153
    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    .line 154
    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    .line 155
    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iput p2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    .line 156
    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v0, p2

    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v1, p2

    add-int/2addr v0, v1

    iget p2, p3, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    mul-int/2addr p1, p2

    add-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 p1, v0, 0xc

    iput p1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    return-void

    :cond_81
    const/4 p1, 0x0

    .line 130
    throw p1
.end method

.method public transPoint(Lcom/vodafone/v10/graphics/j3d/Vector3D;)Lcom/vodafone/v10/graphics/j3d/Vector3D;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget v0, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iget v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    mul-int/2addr v0, v1

    iget v1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iget v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iget v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0xc

    iget v1, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    add-int/2addr v0, v1

    .line 164
    iget v1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iget v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    mul-int/2addr v1, v2

    iget v2, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iget v3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget v2, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iget v3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0xc

    iget v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    add-int/2addr v1, v2

    .line 165
    iget v2, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iget v3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    mul-int/2addr v2, v3

    iget v3, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iget v4, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    mul-int/2addr v3, v4

    add-int/2addr v2, v3

    iget p1, p1, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    iget v3, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    mul-int/2addr p1, v3

    add-int/2addr v2, p1

    shr-int/lit8 p1, v2, 0xc

    iget v2, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    add-int/2addr p1, v2

    .line 166
    new-instance v2, Lcom/vodafone/v10/graphics/j3d/Vector3D;

    invoke-direct {v2, v0, v1, p1}, Lcom/vodafone/v10/graphics/j3d/Vector3D;-><init>(III)V

    return-object v2
.end method
