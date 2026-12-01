.class public Lcom/jblend/graphics/j3d/Vector3D;
.super Ljava/lang/Object;
.source "Vector3D.java"


# instance fields
.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 30
    iput p2, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    .line 31
    iput p3, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void
.end method

.method public static innerProduct(Lcom/jblend/graphics/j3d/Vector3D;Lcom/jblend/graphics/j3d/Vector3D;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v1",
            "v2"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p0, p1}, Lcom/jblend/graphics/j3d/Vector3D;->innerProduct(Lcom/jblend/graphics/j3d/Vector3D;)I

    move-result p0

    return p0
.end method

.method public static outerProduct(Lcom/jblend/graphics/j3d/Vector3D;Lcom/jblend/graphics/j3d/Vector3D;)Lcom/jblend/graphics/j3d/Vector3D;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v1",
            "v2"
        }
    .end annotation

    if-eqz p0, :cond_21

    if-eqz p1, :cond_21

    .line 78
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    iget v1, p1, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    mul-int v2, v0, v1

    iget v3, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    iget v4, p1, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    mul-int v5, v3, v4

    sub-int/2addr v2, v5

    .line 79
    iget p1, p1, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v3, p1

    iget p0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v1, p0

    sub-int/2addr v3, v1

    mul-int/2addr p0, v4

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    .line 81
    new-instance p1, Lcom/jblend/graphics/j3d/Vector3D;

    invoke-direct {p1, v2, v3, p0}, Lcom/jblend/graphics/j3d/Vector3D;-><init>(III)V

    return-object p1

    :cond_21
    const/4 p0, 0x0

    .line 76
    throw p0
.end method


# virtual methods
.method public getX()I
    .registers 2

    .line 35
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    return v0
.end method

.method public getY()I
    .registers 2

    .line 39
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    return v0
.end method

.method public getZ()I
    .registers 2

    .line 43
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return v0
.end method

.method public innerProduct(Lcom/jblend/graphics/j3d/Vector3D;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    iget v1, p1, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    iget v2, p1, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    iget p1, p1, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    return v0
.end method

.method public outerProduct(Lcom/jblend/graphics/j3d/Vector3D;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 67
    iget v1, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    .line 68
    iget v2, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    .line 69
    iget v3, p1, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    mul-int v4, v1, v3

    iget v5, p1, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v5, v2

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 70
    iget v4, p1, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    mul-int/2addr v2, v4

    mul-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    .line 71
    iget p1, p1, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    mul-int/2addr v0, p1

    mul-int/2addr v1, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void
.end method

.method public set(III)V
    .registers 4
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

    .line 85
    iput p1, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 86
    iput p2, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    .line 87
    iput p3, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void
.end method

.method public setX(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    .line 91
    iput p1, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    return-void
.end method

.method public setY(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    .line 95
    iput p1, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    return-void
.end method

.method public setZ(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "z"
        }
    .end annotation

    .line 99
    iput p1, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void
.end method

.method public unit()V
    .registers 6

    .line 103
    iget v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 104
    iget v1, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    .line 105
    iget v2, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    .line 106
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x11

    if-lez v3, :cond_20

    shl-int/2addr v0, v3

    shl-int/2addr v1, v3

    shl-int/2addr v2, v3

    goto :goto_26

    :cond_20
    if-gez v3, :cond_26

    neg-int v3, v3

    shr-int/2addr v0, v3

    shr-int/2addr v1, v3

    shr-int/2addr v2, v3

    :cond_26
    :goto_26
    mul-int v3, v0, v0

    mul-int v4, v1, v1

    add-int/2addr v3, v4

    mul-int v4, v2, v2

    add-int/2addr v3, v4

    .line 117
    invoke-static {v3}, Lru/woesss/j2me/micro3d/MathUtil;->uSqrt(I)I

    move-result v3

    if-eqz v3, :cond_44

    shl-int/lit8 v0, v0, 0xc

    .line 119
    div-int/2addr v0, v3

    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    shl-int/lit8 v0, v1, 0xc

    .line 120
    div-int/2addr v0, v3

    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    shl-int/lit8 v0, v2, 0xc

    .line 121
    div-int/2addr v0, v3

    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void

    :cond_44
    const/4 v0, 0x0

    .line 123
    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    .line 124
    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    const/16 v0, 0x1000

    .line 125
    iput v0, p0, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    return-void
.end method
