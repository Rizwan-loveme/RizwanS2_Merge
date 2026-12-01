.class public Lcom/mascotcapsule/micro3d/v3/Vector3D;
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
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 30
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 31
    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public constructor <init>(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 39
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 40
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public static innerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)I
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

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {p0, p1}, Lcom/mascotcapsule/micro3d/v3/Vector3D;->innerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;)I

    move-result p0

    return p0
.end method

.method public static outerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;Lcom/mascotcapsule/micro3d/v3/Vector3D;)Lcom/mascotcapsule/micro3d/v3/Vector3D;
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

    .line 85
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int v2, v0, v1

    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iget v4, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int v5, v3, v4

    sub-int/2addr v2, v5

    .line 86
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v3, p1

    iget p0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v1, p0

    sub-int/2addr v3, v1

    mul-int/2addr p0, v4

    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    .line 88
    new-instance p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;

    invoke-direct {p1, v2, v3, p0}, Lcom/mascotcapsule/micro3d/v3/Vector3D;-><init>(III)V

    return-object p1

    :cond_21
    const/4 p0, 0x0

    .line 83
    throw p0
.end method


# virtual methods
.method public final getX()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    return v0
.end method

.method public final getY()I
    .registers 2

    .line 48
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    return v0
.end method

.method public final getZ()I
    .registers 2

    .line 52
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return v0
.end method

.method public final innerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    return v0
.end method

.method public final outerProduct(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 74
    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 75
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    .line 76
    iget v3, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    mul-int v4, v1, v3

    iget v5, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v5, v2

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 77
    iget v4, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    mul-int/2addr v2, v4

    mul-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 78
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    mul-int/2addr v0, p1

    mul-int/2addr v1, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public final set(III)V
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

    .line 92
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 93
    iput p2, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 94
    iput p3, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public final set(Lcom/mascotcapsule/micro3d/v3/Vector3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 102
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 103
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public final setX(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    .line 107
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    return-void
.end method

.method public final setY(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    .line 111
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    return-void
.end method

.method public final setZ(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "z"
        }
    .end annotation

    .line 115
    iput p1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method

.method public final unit()V
    .registers 6

    .line 119
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 120
    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    .line 121
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    .line 122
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

    .line 133
    invoke-static {v3}, Lru/woesss/j2me/micro3d/MathUtil;->uSqrt(I)I

    move-result v3

    if-eqz v3, :cond_44

    shl-int/lit8 v0, v0, 0xc

    .line 135
    div-int/2addr v0, v3

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    shl-int/lit8 v0, v1, 0xc

    .line 136
    div-int/2addr v0, v3

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    shl-int/lit8 v0, v2, 0xc

    .line 137
    div-int/2addr v0, v3

    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void

    :cond_44
    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    .line 140
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    const/16 v0, 0x1000

    .line 141
    iput v0, p0, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    return-void
.end method
