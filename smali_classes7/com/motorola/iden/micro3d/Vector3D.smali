.class public Lcom/motorola/iden/micro3d/Vector3D;
.super Ljava/lang/Object;
.source "Vector3D.java"


# static fields
.field public static final MAX_VALUE:I = 0x7fff

.field public static final MIN_VALUE:I = -0x8000

.field public static final SIZE_OF_VECTOR3D:I = 0x3


# instance fields
.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 6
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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    .line 33
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 34
    invoke-static {p2, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 35
    invoke-static {p3, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method constructor <init>(Lcom/motorola/iden/micro3d/Vector3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iget v0, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 40
    iget v0, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 41
    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method public static normalize(Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vector"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p0}, Lcom/motorola/iden/micro3d/Vector3D;->isZero()Z

    move-result v0

    if-nez v0, :cond_12

    .line 97
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, p0}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(Lcom/motorola/iden/micro3d/Vector3D;)V

    .line 98
    invoke-virtual {v0}, Lcom/motorola/iden/micro3d/Vector3D;->normalize()V

    return-object v0

    .line 95
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static outerProduct(Lcom/motorola/iden/micro3d/Vector3D;Lcom/motorola/iden/micro3d/Vector3D;)Lcom/motorola/iden/micro3d/Vector3D;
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

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v0, Lcom/motorola/iden/micro3d/Vector3D;

    invoke-direct {v0, p0}, Lcom/motorola/iden/micro3d/Vector3D;-><init>(Lcom/motorola/iden/micro3d/Vector3D;)V

    .line 119
    invoke-virtual {v0, p1}, Lcom/motorola/iden/micro3d/Vector3D;->outerProduct(Lcom/motorola/iden/micro3d/Vector3D;)V

    return-object v0
.end method


# virtual methods
.method public getX()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    return v0
.end method

.method public getY()I
    .registers 2

    .line 49
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    return v0
.end method

.method public getZ()I
    .registers 2

    .line 53
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return v0
.end method

.method public innerProduct(Lcom/motorola/iden/micro3d/Vector3D;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multiplier"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v1, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iget v2, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    return v0
.end method

.method isZero()Z
    .registers 3

    .line 142
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    and-int/2addr v0, v1

    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public normalize()V
    .registers 6

    .line 64
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 65
    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 66
    iget v2, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    .line 67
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

    .line 78
    invoke-static {v3}, Lru/woesss/j2me/micro3d/MathUtil;->uSqrt(I)I

    move-result v3

    if-eqz v3, :cond_44

    shl-int/lit8 v0, v0, 0xc

    .line 80
    div-int/2addr v0, v3

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    shl-int/lit8 v0, v1, 0xc

    .line 81
    div-int/2addr v0, v3

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    shl-int/lit8 v0, v2, 0xc

    .line 82
    div-int/2addr v0, v3

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void

    :cond_44
    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 85
    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    const/16 v0, 0x1000

    .line 86
    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method public outerProduct(Lcom/motorola/iden/micro3d/Vector3D;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multiplier"
        }
    .end annotation

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 107
    iget v1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 108
    iget v2, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    .line 109
    iget v3, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    mul-int v4, v1, v3

    iget v5, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v5, v2

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 110
    iget v4, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    mul-int/2addr v2, v4

    mul-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 111
    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    mul-int/2addr v0, p1

    mul-int/2addr v1, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method public set(III)V
    .registers 6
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

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    .line 124
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 125
    invoke-static {p2, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 126
    invoke-static {p3, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method set(Lcom/motorola/iden/micro3d/Vector3D;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "src"
        }
    .end annotation

    .line 146
    iget v0, p1, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    .line 147
    iget v0, p1, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    iput v0, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    .line 148
    iget p1, p1, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method

.method public setX(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    .line 130
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->x:I

    return-void
.end method

.method public setY(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    .line 134
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->y:I

    return-void
.end method

.method public setZ(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "z"
        }
    .end annotation

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    .line 138
    invoke-static {p1, v0, v1}, Lru/woesss/j2me/micro3d/MathUtil;->clamp(III)I

    move-result p1

    iput p1, p0, Lcom/motorola/iden/micro3d/Vector3D;->z:I

    return-void
.end method
