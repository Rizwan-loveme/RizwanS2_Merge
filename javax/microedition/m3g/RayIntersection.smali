.class public Ljavax/microedition/m3g/RayIntersection;
.super Ljava/lang/Object;
.source "RayIntersection.java"


# instance fields
.field private distance:F

.field private intersected:Ljavax/microedition/m3g/Node;

.field private normal:[F

.field private ray:[F

.field private submeshIndex:I

.field private textureS:[F

.field private textureT:[F


# direct methods
.method public constructor <init>()V
    .registers 9

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->intersected:Ljavax/microedition/m3g/Node;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Ljavax/microedition/m3g/RayIntersection;->distance:F

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Ljavax/microedition/m3g/RayIntersection;->submeshIndex:I

    .line 24
    sget v2, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array v2, v2, [F

    iput-object v2, p0, Ljavax/microedition/m3g/RayIntersection;->textureS:[F

    .line 25
    sget v2, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    new-array v2, v2, [F

    iput-object v2, p0, Ljavax/microedition/m3g/RayIntersection;->textureT:[F

    const/4 v2, 0x3

    .line 26
    new-array v3, v2, [F

    iput-object v3, p0, Ljavax/microedition/m3g/RayIntersection;->normal:[F

    const/4 v4, 0x6

    .line 27
    new-array v4, v4, [F

    iput-object v4, p0, Ljavax/microedition/m3g/RayIntersection;->ray:[F

    .line 30
    aput v0, v3, v1

    const/4 v5, 0x1

    .line 31
    aput v0, v3, v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    .line 32
    aput v7, v3, v6

    .line 34
    aput v0, v4, v1

    .line 35
    aput v0, v4, v5

    .line 36
    aput v0, v4, v6

    .line 37
    aput v0, v4, v2

    const/4 v1, 0x4

    .line 38
    aput v0, v4, v1

    const/4 v0, 0x5

    .line 39
    aput v7, v4, v0

    return-void
.end method

.method static createResult()[F
    .registers 1

    .line 100
    sget v0, Ljavax/microedition/m3g/Defs;->NUM_TEXTURE_UNITS:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xb

    new-array v0, v0, [F

    return-object v0
.end method


# virtual methods
.method fill(J[F)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hIntersected",
            "result"
        }
    .end annotation

    .line 104
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Object3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Node;

    iput-object p1, p0, Ljavax/microedition/m3g/RayIntersection;->intersected:Ljavax/microedition/m3g/Node;

    const/4 p1, 0x0

    .line 105
    aget p2, p3, p1

    iput p2, p0, Ljavax/microedition/m3g/RayIntersection;->distance:F

    const/4 p2, 0x1

    .line 106
    aget v0, p3, p2

    float-to-int v0, v0

    iput v0, p0, Ljavax/microedition/m3g/RayIntersection;->submeshIndex:I

    .line 107
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->textureS:[F

    const/4 v1, 0x2

    aget v2, p3, v1

    aput v2, v0, p1

    const/4 v2, 0x3

    .line 108
    aget v3, p3, v2

    aput v3, v0, p2

    .line 109
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->textureT:[F

    const/4 v3, 0x4

    aget v4, p3, v3

    aput v4, v0, p1

    const/4 v4, 0x5

    .line 110
    aget v5, p3, v4

    aput v5, v0, p2

    .line 111
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->normal:[F

    const/4 v5, 0x6

    aget v5, p3, v5

    aput v5, v0, p1

    const/4 v5, 0x7

    .line 112
    aget v5, p3, v5

    aput v5, v0, p2

    const/16 v5, 0x8

    .line 113
    aget v5, p3, v5

    aput v5, v0, v1

    .line 114
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->ray:[F

    const/16 v5, 0x9

    aget v5, p3, v5

    aput v5, v0, p1

    const/16 p1, 0xa

    .line 115
    aget p1, p3, p1

    aput p1, v0, p2

    const/16 p1, 0xb

    .line 116
    aget p1, p3, p1

    aput p1, v0, v1

    const/16 p1, 0xc

    .line 117
    aget p1, p3, p1

    aput p1, v0, v2

    const/16 p1, 0xd

    .line 118
    aget p1, p3, p1

    aput p1, v0, v3

    const/16 p1, 0xe

    .line 119
    aget p1, p3, p1

    aput p1, v0, v4

    return-void
.end method

.method public getDistance()F
    .registers 2

    .line 47
    iget v0, p0, Ljavax/microedition/m3g/RayIntersection;->distance:F

    return v0
.end method

.method public getIntersected()Ljavax/microedition/m3g/Node;
    .registers 2

    .line 43
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->intersected:Ljavax/microedition/m3g/Node;

    return-object v0
.end method

.method public getNormalX()F
    .registers 3

    .line 71
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->normal:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getNormalY()F
    .registers 3

    .line 75
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->normal:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getNormalZ()F
    .registers 3

    .line 79
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->normal:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getRay([F)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ray"
        }
    .end annotation

    .line 83
    array-length v0, p1

    const/4 v1, 0x6

    if-lt v0, v1, :cond_25

    .line 87
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->ray:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x1

    .line 88
    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x2

    .line 89
    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x3

    .line 90
    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x4

    .line 91
    aget v2, v0, v1

    aput v2, p1, v1

    const/4 v1, 0x5

    .line 92
    aget v0, v0, v1

    aput v0, p1, v1

    return-void

    .line 84
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getSubmeshIndex()I
    .registers 2

    .line 51
    iget v0, p0, Ljavax/microedition/m3g/RayIntersection;->submeshIndex:I

    return v0
.end method

.method public getTextureS(I)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_a

    .line 55
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->textureS:[F

    array-length v1, v0

    if-ge p1, v1, :cond_a

    .line 59
    aget p1, v0, p1

    return p1

    .line 56
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getTextureT(I)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_a

    .line 63
    iget-object v0, p0, Ljavax/microedition/m3g/RayIntersection;->textureT:[F

    array-length v1, v0

    if-ge p1, v1, :cond_a

    .line 67
    aget p1, v0, p1

    return p1

    .line 64
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
