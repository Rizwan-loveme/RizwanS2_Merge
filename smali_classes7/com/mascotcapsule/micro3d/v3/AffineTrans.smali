.class public Lcom/mascotcapsule/micro3d/v3/AffineTrans;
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iput p4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 49
    iput p5, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput p6, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput p7, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    iput p8, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 50
    iput p9, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput p10, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput p11, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iput p12, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void
.end method

.method public constructor <init>(Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->set(Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    return-void
.end method

.method public constructor <init>([I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->set([I)V

    return-void
.end method

.method public constructor <init>([II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "offset"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->set([II)V

    return-void
.end method

.method public constructor <init>([[I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->set([[I)V

    return-void
.end method

.method private mulA2(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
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

    .line 294
    iget v3, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iget v4, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iget v5, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    .line 295
    iget v6, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iget v7, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iget v8, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    .line 296
    iget v9, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iget v10, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iget v11, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    .line 298
    iget v12, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iget v13, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iget v14, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iget v15, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    move/from16 v16, v3

    .line 299
    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    move/from16 v17, v3

    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    move/from16 v18, v3

    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    move/from16 v19, v3

    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    move/from16 v20, v3

    .line 300
    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    move/from16 v21, v3

    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    move/from16 v22, v3

    iget v3, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iget v2, v2, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    mul-int v23, v16, v12

    mul-int v24, v4, v17

    add-int v23, v23, v24

    mul-int v24, v5, v21

    move/from16 p2, v2

    add-int v2, v23, v24

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 302
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    mul-int v2, v16, v13

    mul-int v23, v4, v18

    add-int v2, v2, v23

    mul-int v23, v5, v22

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 303
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    mul-int v2, v16, v14

    mul-int v23, v4, v19

    add-int v2, v2, v23

    mul-int v23, v5, v3

    add-int v2, v2, v23

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 304
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    mul-int v2, v16, v15

    mul-int v4, v4, v20

    add-int/2addr v2, v4

    mul-int v5, v5, p2

    add-int/2addr v2, v5

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 305
    iget v4, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    mul-int v2, v6, v12

    mul-int v4, v7, v17

    add-int/2addr v2, v4

    mul-int v4, v8, v21

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 306
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    mul-int v2, v6, v13

    mul-int v4, v7, v18

    add-int/2addr v2, v4

    mul-int v4, v8, v22

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 307
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    mul-int v2, v6, v14

    mul-int v4, v7, v19

    add-int/2addr v2, v4

    mul-int v4, v8, v3

    add-int/2addr v2, v4

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    .line 308
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    mul-int/2addr v6, v15

    mul-int v7, v7, v20

    add-int/2addr v6, v7

    mul-int v8, v8, p2

    add-int/2addr v6, v8

    add-int/lit16 v6, v6, 0x800

    shr-int/lit8 v2, v6, 0xc

    .line 309
    iget v4, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    mul-int/2addr v12, v9

    mul-int v2, v10, v17

    add-int/2addr v12, v2

    mul-int v2, v11, v21

    add-int/2addr v12, v2

    add-int/lit16 v12, v12, 0x800

    shr-int/lit8 v2, v12, 0xc

    .line 310
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    mul-int/2addr v13, v9

    mul-int v2, v10, v18

    add-int/2addr v13, v2

    mul-int v2, v11, v22

    add-int/2addr v13, v2

    add-int/lit16 v13, v13, 0x800

    shr-int/lit8 v2, v13, 0xc

    .line 311
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    mul-int/2addr v14, v9

    mul-int v2, v10, v19

    add-int/2addr v14, v2

    mul-int/2addr v3, v11

    add-int/2addr v14, v3

    add-int/lit16 v14, v14, 0x800

    shr-int/lit8 v2, v14, 0xc

    .line 312
    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    mul-int/2addr v9, v15

    mul-int v10, v10, v20

    add-int/2addr v9, v10

    mul-int v11, v11, p2

    add-int/2addr v9, v11

    add-int/lit16 v9, v9, 0x800

    shr-int/lit8 v2, v9, 0xc

    .line 313
    iget v1, v1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void
.end method


# virtual methods
.method public final get([I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->get([II)V

    return-void
.end method

.method public final get([II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "offset"
        }
    .end annotation

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_52

    .line 61
    array-length v0, p1

    sub-int/2addr v0, p2

    const/16 v1, 0xc

    if-lt v0, v1, :cond_52

    add-int/lit8 v0, p2, 0x1

    .line 64
    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    aput v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    .line 65
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 66
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    aput v2, p1, v1

    add-int/lit8 v1, p2, 0x4

    .line 67
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 68
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    aput v2, p1, v1

    add-int/lit8 v1, p2, 0x6

    .line 69
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x7

    .line 70
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    aput v2, p1, v1

    add-int/lit8 v1, p2, 0x8

    .line 71
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x9

    .line 72
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    aput v2, p1, v1

    add-int/lit8 v1, p2, 0xa

    .line 73
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    aput v2, p1, v0

    add-int/lit8 p2, p2, 0xb

    .line 74
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    aput v0, p1, v1

    .line 75
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    aput v0, p1, p2

    return-void

    .line 62
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final lookAt(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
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

    if-eqz p1, :cond_7b

    if-eqz p2, :cond_7b

    if-eqz p3, :cond_7b

    .line 83
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    neg-int v0, v0

    .line 84
    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    neg-int v1, v1

    .line 85
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    neg-int p1, p1

    .line 87
    invoke-static {p2, p3}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->outerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;

    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->unit()V

    .line 89
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    .line 90
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    .line 91
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    .line 92
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v2, v0

    iget v3, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iget v3, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 94
    invoke-static {p2, p3}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->outerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;

    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->unit()V

    .line 96
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    .line 97
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    .line 98
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    .line 99
    iget v2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v2, v0

    iget v3, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    iget v3, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 v2, v2, 0xc

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 101
    invoke-virtual {p3, p2}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->set(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V

    .line 102
    invoke-virtual {p3}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->unit()V

    .line 103
    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    .line 104
    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    .line 105
    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    .line 106
    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v0, p2

    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v1, p2

    add-int/2addr v0, v1

    iget p2, p3, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int/2addr p1, p2

    add-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 p1, v0, 0xc

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void

    :cond_7b
    const/4 p1, 0x0

    .line 80
    throw p1
.end method

.method public final mul(Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0, p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->mulA2(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    return-void
.end method

.method public final mul(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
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

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->mulA2(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    return-void

    :cond_8
    const/4 p1, 0x0

    .line 118
    throw p1
.end method

.method public final multiply(Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0, p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->mulA2(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    return-void
.end method

.method public final multiply(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    .line 136
    invoke-direct {p0, p1, p2}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->mulA2(Lcom/mascotcapsule/micro3d/v3/AffineTrans;Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V

    return-void

    :cond_8
    const/4 p1, 0x0

    .line 134
    throw p1
.end method

.method public final rotationV(Lcom/mascotcapsule/micro3d/v3/Vector3D;I)V
    .registers 3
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->setRotation(Lcom/mascotcapsule/micro3d/v3/Vector3D;I)V

    return-void
.end method

.method public final rotationX(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 145
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 146
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    const/16 v1, 0x1000

    .line 147
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    .line 148
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    neg-int v2, p1

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    .line 149
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    return-void
.end method

.method public final rotationY(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 153
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 154
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 155
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    .line 156
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    const/16 v2, 0x1000

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    neg-int p1, p1

    .line 157
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    return-void
.end method

.method public final rotationZ(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 161
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v0

    .line 162
    invoke-static {p1}, Lru/woesss/j2me/micro3d/MathUtil;->iSin(I)I

    move-result p1

    .line 163
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    neg-int v1, p1

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    .line 164
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    .line 165
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    const/16 p1, 0x1000

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    return-void
.end method

.method public final set(IIIIIIIIIIII)V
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

    .line 220
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iput p4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 221
    iput p5, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput p6, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput p7, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    iput p8, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 222
    iput p9, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput p10, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput p11, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iput p12, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void
.end method

.method public final set(Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 173
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 174
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void
.end method

.method public final set([I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, p1, v0}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->set([II)V

    return-void
.end method

.method public final set([II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "offset"
        }
    .end annotation

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_52

    .line 200
    array-length v0, p1

    sub-int/2addr v0, p2

    const/16 v1, 0xc

    if-lt v0, v1, :cond_52

    add-int/lit8 v0, p2, 0x1

    .line 203
    aget v1, p1, p2

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    add-int/lit8 v1, p2, 0x2

    .line 204
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    add-int/lit8 v0, p2, 0x3

    .line 205
    aget v1, p1, v1

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    add-int/lit8 v1, p2, 0x4

    .line 206
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    add-int/lit8 v0, p2, 0x5

    .line 207
    aget v1, p1, v1

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    add-int/lit8 v1, p2, 0x6

    .line 208
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    add-int/lit8 v0, p2, 0x7

    .line 209
    aget v1, p1, v1

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    add-int/lit8 v1, p2, 0x8

    .line 210
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    add-int/lit8 v0, p2, 0x9

    .line 211
    aget v1, p1, v1

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    add-int/lit8 v1, p2, 0xa

    .line 212
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    add-int/lit8 p2, p2, 0xb

    .line 213
    aget v0, p1, v1

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    .line 214
    aget p1, p1, p2

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void

    .line 201
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final set([[I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_51

    const/4 v0, 0x0

    .line 188
    aget-object v2, p1, v0

    array-length v3, v2

    const/4 v4, 0x4

    if-lt v3, v4, :cond_4b

    const/4 v3, 0x1

    aget-object v5, p1, v3

    array-length v6, v5

    if-lt v6, v4, :cond_4b

    const/4 v6, 0x2

    aget-object p1, p1, v6

    array-length v7, p1

    if-lt v7, v4, :cond_4b

    .line 191
    aget v4, v2, v0

    iput v4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    aget v4, v2, v3

    iput v4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    aget v4, v2, v6

    iput v4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    aget v2, v2, v1

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 192
    aget v2, v5, v0

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    aget v2, v5, v3

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    aget v2, v5, v6

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    aget v2, v5, v1

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 193
    aget v0, p1, v0

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    aget v0, p1, v3

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    aget v0, p1, v6

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    aget p1, p1, v1

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void

    .line 189
    :cond_4b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 186
    :cond_51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setIdentity()V
    .registers 3

    const/16 v0, 0x1000

    .line 226
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    .line 227
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    .line 228
    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    iput v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    return-void
.end method

.method public final setRotation(Lcom/mascotcapsule/micro3d/v3/Vector3D;I)V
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

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 236
    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 237
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    .line 238
    invoke-static {p2}, Lru/woesss/j2me/micro3d/MathUtil;->iCos(I)I

    move-result v2

    .line 239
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

    .line 247
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    sub-int v0, v6, p2

    .line 248
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    add-int v0, v8, v4

    .line 249
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    add-int/2addr p2, v6

    .line 250
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    mul-int/2addr v1, v1

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 p2, v1, 0xc

    mul-int/2addr p2, v5

    add-int/lit16 p2, p2, 0x800

    shr-int/lit8 p2, p2, 0xc

    add-int/2addr p2, v2

    .line 251
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    sub-int/2addr v8, v4

    .line 252
    iput v8, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    sub-int p2, v7, v3

    .line 253
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    add-int/2addr v3, v7

    .line 254
    iput v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    mul-int/2addr p1, p1

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    mul-int/2addr p1, v5

    add-int/lit16 p1, p1, 0x800

    shr-int/lit8 p1, p1, 0xc

    add-int/2addr v2, p1

    .line 255
    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    return-void
.end method

.method public final setRotationX(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->rotationX(I)V

    return-void
.end method

.method public final setRotationY(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 265
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->rotationY(I)V

    return-void
.end method

.method public final setRotationZ(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 270
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->rotationZ(I)V

    return-void
.end method

.method public final setViewTrans(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 4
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p0, p1, p2, p3}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->lookAt(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)V

    return-void
.end method

.method public final transPoint(Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 290
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->transform(Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;

    move-result-object p1

    return-object p1
.end method

.method public final transform(Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    mul-int/2addr v0, v1

    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x800

    shr-int/lit8 v0, v0, 0xc

    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    add-int/2addr v0, v1

    .line 283
    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    mul-int/2addr v1, v2

    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x800

    shr-int/lit8 v1, v1, 0xc

    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    add-int/2addr v1, v2

    .line 284
    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    mul-int/2addr v2, v3

    iget v3, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v4, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    mul-int/2addr v3, v4

    add-int/2addr v2, v3

    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    mul-int/2addr p1, v3

    add-int/2addr v2, p1

    add-int/lit16 v2, v2, 0x800

    shr-int/lit8 p1, v2, 0xc

    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    add-int/2addr p1, v2

    .line 285
    new-instance v2, Lcom/mascotcapsule/micro3d/v3/Vector3D;

    invoke-direct {v2, v0, v1, p1}, Lcom/mascotcapsule/micro3d/v3/Vector3D;-><init>(III)V

    return-object v2
.end method
