.class public Lcom/motorola/iden/micro3d/AffineTransform;
.super Ljava/lang/Object;
.source "AffineTransform.java"


# static fields
.field public static final M00:I = 0x0

.field public static final M01:I = 0x1

.field public static final M02:I = 0x2

.field public static final M03:I = 0x3

.field public static final M10:I = 0x4

.field public static final M11:I = 0x5

.field public static final M12:I = 0x6

.field public static final M13:I = 0x7

.field public static final M20:I = 0x8

.field public static final M21:I = 0x9

.field public static final M22:I = 0xa

.field public static final M23:I = 0xb

.field public static final MAX_VALUE:I = 0x7fff

.field public static final MIN_VALUE:I = -0x8000


# instance fields
.field m00:I

.field m01:I

.field m02:I

.field m03:I

.field m10:I

.field m11:I

.field m12:I

.field m13:I

.field m20:I

.field m21:I

.field m22:I

.field m23:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([[I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p0, p1}, Lcom/motorola/iden/micro3d/AffineTransform;->set([[I)V

    return-void
.end method

.method public static getViewPointTransform(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/AffineTransform;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "look",
            "up"
        }
    .end annotation

    if-eqz p0, :cond_8c

    if-eqz p1, :cond_8c

    if-eqz p2, :cond_8c

    .line 72
    new-instance v0, Lcom/motorola/iden/micro3d/AffineTransform;

    invoke-direct {v0}, Lcom/motorola/iden/micro3d/AffineTransform;-><init>()V

    .line 74
    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    neg-int v1, v1

    .line 75
    iget v2, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    neg-int v2, v2

    .line 76
    iget p0, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    neg-int p0, p0

    .line 78
    invoke-static {p1, p2}, Lcom/motorola/iden/micro3d/Vector3D;->outerProduct(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;

    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Vector3D;->isZero()Z

    move-result v3

    if-nez v3, :cond_86

    .line 82
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    .line 83
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    .line 84
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    .line 85
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 86
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    mul-int/2addr v3, v1

    iget v4, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    iget v4, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    mul-int/2addr v4, p0

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x800

    shr-int/lit8 v3, v3, 0xc

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    .line 88
    invoke-static {p1, p2}, Lcom/motorola/iden/micro3d/Vector3D;->outerProduct(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;

    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    .line 90
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    .line 91
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    .line 92
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 93
    iget v3, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    mul-int/2addr v3, v1

    iget v4, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    iget v4, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    mul-int/2addr v4, p0

    add-int/2addr v3, v4

    add-int/lit16 v3, v3, 0x800

    shr-int/lit8 v3, v3, 0xc

    iput v3, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    .line 95
    invoke-virtual {p2, p1}, Lcom/motorola/iden/micro3d/Vector3D;->set(Lcom/motorola/iden/micro3d/Vector3D;)V

    .line 96
    invoke-virtual {p2}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    .line 97
    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput p1, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    .line 98
    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput p1, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    .line 99
    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput p1, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    .line 100
    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    mul-int/2addr v1, p1

    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v2, p1

    add-int/2addr v1, v2

    iget p1, p2, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    mul-int/2addr p0, p1

    add-int/2addr v1, p0

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 p0, v1, 0xc

    iput p0, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    return-object v0

    .line 80
    :cond_86
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8c
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method private mulA2(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)V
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

    .line 257
    iget v3, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    iget v4, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iget v5, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 258
    iget v6, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    iget v7, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    iget v8, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 259
    iget v9, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    iget v10, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    iget v11, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    .line 261
    iget v12, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    iget v13, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iget v14, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    iget v15, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    move/from16 v16, v3

    .line 262
    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    move/from16 v17, v3

    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    move/from16 v18, v3

    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    move/from16 v19, v3

    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    move/from16 v20, v3

    .line 263
    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    move/from16 v21, v3

    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    move/from16 v22, v3

    iget v3, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    iget v2, v2, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    mul-int v23, v16, v12

    mul-int v24, v4, v17

    add-int v23, v23, v24

    mul-int v24, v5, v21

    move/from16 p2, v2

    add-int v2, v23, v24

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 265
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    mul-int v2, v16, v13

    mul-int v23, v4, v18

    add-int v2, v2, v23

    mul-int v23, v5, v22

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 266
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    mul-int v2, v16, v14

    mul-int v23, v4, v19

    add-int v2, v2, v23

    mul-int v23, v5, v3

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 267
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    mul-int v2, v16, v15

    mul-int v4, v4, v20

    add-int/2addr v2, v4

    mul-int v5, v5, p2

    add-int/2addr v2, v5

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 268
    iget v4, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    mul-int v2, v6, v12

    mul-int v4, v7, v17

    add-int/2addr v2, v4

    mul-int v4, v8, v21

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 269
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    mul-int v2, v6, v13

    mul-int v4, v7, v18

    add-int/2addr v2, v4

    mul-int v4, v8, v22

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 270
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    mul-int v2, v6, v14

    mul-int v4, v7, v19

    add-int/2addr v2, v4

    mul-int v4, v8, v3

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 271
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    mul-int/2addr v6, v15

    mul-int v7, v7, v20

    add-int/2addr v6, v7

    mul-int v8, v8, p2

    add-int/2addr v6, v8

    add-int/lit16 v6, v6, 0x800

    shr-int/lit8 v2, v6, 0xc

    .line 272
    iget v4, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    mul-int/2addr v12, v9

    mul-int v2, v10, v17

    add-int/2addr v12, v2

    mul-int v2, v11, v21

    add-int/2addr v12, v2

    add-int/lit16 v12, v12, 0x800

    shr-int/lit8 v2, v12, 0xc

    .line 273
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    mul-int/2addr v13, v9

    mul-int v2, v10, v18

    add-int/2addr v13, v2

    mul-int v2, v11, v22

    add-int/2addr v13, v2

    add-int/lit16 v13, v13, 0x800

    shr-int/lit8 v2, v13, 0xc

    .line 274
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    mul-int/2addr v14, v9

    mul-int v2, v10, v19

    add-int/2addr v14, v2

    mul-int/2addr v3, v11

    add-int/2addr v14, v3

    add-int/lit16 v14, v14, 0x800

    shr-int/lit8 v2, v14, 0xc

    .line 275
    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    mul-int/2addr v9, v15

    mul-int v10, v10, v20

    add-int/2addr v9, v10

    mul-int v11, v11, p2

    add-int/2addr v9, v11

    add-int/lit16 v9, v9, 0x800

    shr-int/lit8 v2, v9, 0xc

    .line 276
    iget v1, v1, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    return-void
.end method

.method public static multiply(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)Lcom/motorola/iden/micro3d/AffineTransform;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "multiplicand",
            "multiplier"
        }
    .end annotation

    .line 110
    new-instance v0, Lcom/motorola/iden/micro3d/AffineTransform;

    invoke-direct {v0}, Lcom/motorola/iden/micro3d/AffineTransform;-><init>()V

    .line 111
    invoke-direct {v0, p0, p1}, Lcom/motorola/iden/micro3d/AffineTransform;->mulA2(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)V

    return-object v0
.end method

.method public static multiply(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "destination",
            "multiplicand",
            "multiplier"
        }
    .end annotation

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/motorola/iden/micro3d/AffineTransform;->mulA2(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)V

    return-void
.end method


# virtual methods
.method public get(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fieldID"
        }
    .end annotation

    packed-switch p1, :pswitch_data_2e

    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 60
    :pswitch_9
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    return p1

    .line 59
    :pswitch_c
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    return p1

    .line 58
    :pswitch_f
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    return p1

    .line 57
    :pswitch_12
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    return p1

    .line 56
    :pswitch_15
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    return p1

    .line 55
    :pswitch_18
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    return p1

    .line 54
    :pswitch_1b
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    return p1

    .line 53
    :pswitch_1e
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    return p1

    .line 52
    :pswitch_21
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    return p1

    .line 51
    :pswitch_24
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    return p1

    .line 50
    :pswitch_27
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    return p1

    .line 49
    :pswitch_2a
    iget p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    return p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method public multiply(Lcom/motorola/iden/micro3d/AffineTransform;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multiplier"
        }
    .end annotation

    .line 105
    invoke-direct {p0, p0, p1}, Lcom/motorola/iden/micro3d/AffineTransform;->mulA2(Lcom/motorola/iden/micro3d/AffineTransform;Lcom/motorola/iden/micro3d/AffineTransform;)V

    return-void
.end method

.method public normalize()V
    .registers 6

    .line 122
    iget v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1d

    return-void

    .line 126
    :cond_1d
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    invoke-direct {v0, v1, v2, v3}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    .line 127
    invoke-virtual {v0}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    .line 128
    iget v1, v0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    .line 129
    iget v1, v0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    .line 130
    iget v1, v0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    .line 132
    new-instance v1, Lcom/motorola/iden/micro3d/Vector3D;

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    iget v4, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    invoke-direct {v1, v2, v3, v4}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(III)V

    .line 133
    invoke-static {v0, v1}, Lcom/motorola/iden/micro3d/Vector3D;->outerProduct(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    .line 135
    iget v2, v1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 136
    iget v2, v1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 137
    iget v2, v1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    .line 139
    invoke-virtual {v1, v0}, Lcom/motorola/iden/micro3d/Vector3D;->outerProduct(Lcom/motorola/iden/micro3d/Vector3D;)V

    .line 140
    iget v0, v1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    shr-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    .line 141
    iget v0, v1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    shr-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    .line 142
    iget v0, v1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    shr-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    return-void
.end method

.method public rotateV(Lcom/motorola/iden/micro3d/Vector3D;I)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "axis",
            "angle"
        }
    .end annotation

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget v0, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 150
    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 151
    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    .line 152
    invoke-static {p2}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v2

    .line 153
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

    .line 161
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    sub-int v0, v6, p2

    .line 162
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    add-int v0, v8, v4

    .line 163
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    add-int/2addr v6, p2

    .line 164
    iput v6, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    mul-int/2addr v1, v1

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 p2, v1, 0xc

    mul-int/2addr p2, v5

    add-int/lit16 p2, p2, 0x800

    shr-int/lit8 p2, p2, 0xc

    add-int/2addr p2, v2

    .line 165
    iput p2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    sub-int/2addr v8, v4

    .line 166
    iput v8, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    sub-int p2, v7, v3

    .line 167
    iput p2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    add-int/2addr v7, v3

    .line 168
    iput v7, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    mul-int/2addr p1, p1

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    mul-int/2addr p1, v5

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    add-int/2addr v2, p1

    .line 169
    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    return-void
.end method

.method public rotateX(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 173
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 174
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    const/16 v1, 0x1000

    .line 175
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 176
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    neg-int v2, p1

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 177
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    return-void
.end method

.method public rotateY(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 181
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 182
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 183
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 184
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    const/16 v2, 0x1000

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    neg-int p1, p1

    .line 185
    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    return-void
.end method

.method public rotateZ(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 189
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 190
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 191
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    neg-int v1, p1

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 192
    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 193
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    const/16 p1, 0x1000

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    return-void
.end method

.method public set(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldID",
            "value"
        }
    .end annotation

    const/16 v0, 0x7fff

    const/16 v1, -0x8000

    packed-switch p1, :pswitch_data_56

    goto :goto_50

    .line 222
    :pswitch_8
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    .line 223
    :pswitch_e
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    .line 224
    :pswitch_14
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 225
    :pswitch_1a
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    .line 226
    :pswitch_20
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    .line 227
    :pswitch_26
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    .line 228
    :pswitch_2c
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 229
    :pswitch_32
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    .line 230
    :pswitch_38
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    .line 231
    :pswitch_3e
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    .line 232
    :pswitch_44
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    .line 233
    :pswitch_4a
    invoke-static {p2, v1, v0}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    .line 234
    :goto_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_8
        :pswitch_e
        :pswitch_14
        :pswitch_1a
        :pswitch_20
        :pswitch_26
        :pswitch_2c
        :pswitch_32
        :pswitch_38
        :pswitch_3e
        :pswitch_44
        :pswitch_4a
    .end packed-switch
.end method

.method public set([[I)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_9b

    const/4 v0, 0x0

    .line 203
    aget-object v2, p1, v0

    array-length v3, v2

    const/4 v4, 0x4

    if-lt v3, v4, :cond_95

    const/4 v3, 0x1

    aget-object v5, p1, v3

    array-length v5, v5

    if-lt v5, v4, :cond_95

    const/4 v5, 0x2

    aget-object v6, p1, v5

    array-length v6, v6

    if-lt v6, v4, :cond_95

    .line 206
    aget v2, v2, v0

    const/16 v4, -0x8000

    const/16 v6, 0x7fff

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    .line 207
    aget-object v2, p1, v0

    aget v2, v2, v3

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    .line 208
    aget-object v2, p1, v0

    aget v2, v2, v5

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    .line 209
    aget-object v2, p1, v0

    aget v2, v2, v1

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    .line 210
    aget-object v2, p1, v3

    aget v2, v2, v0

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    .line 211
    aget-object v2, p1, v3

    aget v2, v2, v3

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    .line 212
    aget-object v2, p1, v3

    aget v2, v2, v5

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    .line 213
    aget-object v2, p1, v3

    aget v2, v2, v1

    invoke-static {v2, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v2

    iput v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    .line 214
    aget-object v2, p1, v5

    aget v0, v2, v0

    invoke-static {v0, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v0

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    .line 215
    aget-object v0, p1, v5

    aget v0, v0, v3

    invoke-static {v0, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v0

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    .line 216
    aget-object v0, p1, v5

    aget v0, v0, v5

    invoke-static {v0, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result v0

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    .line 217
    aget-object p1, p1, v5

    aget p1, p1, v1

    invoke-static {p1, v4, v6}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    return-void

    .line 204
    :cond_95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 201
    :cond_9b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setIdentity()V
    .registers 3

    const/16 v0, 0x1000

    .line 239
    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    .line 240
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    .line 241
    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    iput v0, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    iput v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    return-void
.end method

.method public transformPoint(Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0}, Lcom/motorola/iden/micro3d/Vector3D;-><init>()V

    .line 250
    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m00:I

    mul-int/2addr v1, v2

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m01:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m02:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 v1, v1, 0xc

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m03:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 251
    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m10:I

    mul-int/2addr v1, v2

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m11:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m12:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 v1, v1, 0xc

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m13:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 252
    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m20:I

    mul-int/2addr v1, v2

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v3, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m21:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget v2, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m22:I

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 p1, v1, 0xc

    iget v1, p0, Lcom/motorola/iden/micro3d/AffineTransform;->m23:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-object v0
.end method
