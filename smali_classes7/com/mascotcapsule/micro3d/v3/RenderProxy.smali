.class public Lcom/mascotcapsule/micro3d/v3/RenderProxy;
.super Ljava/lang/Object;
.source "RenderProxy.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "out",
            "n"
        }
    .end annotation

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 v0, p2, 0x1

    .line 28
    iget v1, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m00:I

    int-to-float v1, v1

    const/high16 v2, 0x39800000

    mul-float/2addr v1, v2

    aput v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    .line 29
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m10:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 30
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m20:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x4

    .line 31
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m01:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 32
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m11:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x6

    .line 33
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m21:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x7

    .line 34
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m02:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x8

    .line 35
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m12:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x9

    .line 36
    iget v3, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m22:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0xa

    .line 37
    iget v2, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m03:I

    int-to-float v2, v2

    aput v2, p1, v0

    add-int/lit8 p2, p2, 0xb

    .line 38
    iget v0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m13:I

    int-to-float v0, v0

    aput v0, p1, v1

    .line 39
    iget p0, p0, Lcom/mascotcapsule/micro3d/v3/AffineTrans;->m23:I

    int-to-float p0, p0

    aput p0, p1, p2

    return-void
.end method

.method static setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/AffineTrans;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "affineArray"
        }
    .end annotation

    if-eqz p1, :cond_15

    .line 136
    array-length v0, p1

    mul-int/lit8 v1, v0, 0xc

    .line 137
    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_12

    .line 139
    aget-object v3, p1, v2

    invoke-static {v3, v1, v2}, Lcom/mascotcapsule/micro3d/v3/RenderProxy;->getViewTrans(Lcom/mascotcapsule/micro3d/v3/AffineTrans;[FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 141
    :cond_12
    invoke-virtual {p0, v1}, Lru/woesss/j2me/micro3d/Render;->setViewTransArray([F)V

    :cond_15
    return-void
.end method

.method static setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/Effect3D;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "effect"
        }
    .end annotation

    .line 63
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getAttributes()I

    move-result v0

    .line 64
    iget-object v1, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->light:Lcom/mascotcapsule/micro3d/v3/Light;

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    .line 66
    iget v4, v1, Lcom/mascotcapsule/micro3d/v3/Light;->ambIntensity:I

    .line 67
    iget v5, v1, Lcom/mascotcapsule/micro3d/v3/Light;->dirIntensity:I

    .line 68
    iget-object v1, v1, Lcom/mascotcapsule/micro3d/v3/Light;->direction:Lcom/mascotcapsule/micro3d/v3/Vector3D;

    .line 69
    iget v6, v1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->x:I

    iget v7, v1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->y:I

    iget v8, v1, Lcom/mascotcapsule/micro3d/v3/Vector3D;->z:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lru/woesss/j2me/micro3d/Render;->setLight(IIIII)V

    or-int/lit8 p0, v0, 0x1

    goto :goto_1f

    :cond_1c
    move-object v3, p0

    and-int/lit8 p0, v0, -0x2

    .line 75
    :goto_1f
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->shading:I

    if-ne v0, v2, :cond_2f

    or-int/lit8 p0, p0, 0x4

    .line 78
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonThreshold:I

    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonHigh:I

    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->toonLow:I

    invoke-virtual {v3, v0, v1, v2}, Lru/woesss/j2me/micro3d/Render;->setToonParam(III)V

    goto :goto_31

    :cond_2f
    and-int/lit8 p0, p0, -0x5

    .line 84
    :goto_31
    iget-boolean v0, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->isTransparency:Z

    if-eqz v0, :cond_38

    or-int/lit8 p0, p0, 0x8

    goto :goto_3a

    :cond_38
    and-int/lit8 p0, p0, -0x9

    .line 91
    :goto_3a
    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Effect3D;->texture:Lcom/mascotcapsule/micro3d/v3/Texture;

    if-eqz p1, :cond_46

    or-int/lit8 p0, p0, 0x2

    .line 94
    iget-object p1, p1, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v3, p1}, Lru/woesss/j2me/micro3d/Render;->setSphereTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_48

    :cond_46
    and-int/lit8 p0, p0, -0x3

    .line 99
    :goto_48
    invoke-virtual {v3, p0}, Lru/woesss/j2me/micro3d/Render;->setAttribute(I)V

    return-void
.end method

.method static setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/mascotcapsule/micro3d/v3/FigureLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "layout"
        }
    .end annotation

    .line 103
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->projection:I

    const/high16 v1, -0x70000000

    if-eq v0, v1, :cond_33

    const/high16 v1, -0x6f000000

    if-eq v0, v1, :cond_2b

    const/high16 v1, -0x6e000000

    if-eq v0, v1, :cond_21

    const/high16 v1, -0x6d000000

    if-eq v0, v1, :cond_13

    return-void

    .line 124
    :cond_13
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->perspectiveWidth:I

    .line 125
    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->perspectiveHeight:I

    .line 126
    iget v2, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->near:I

    .line 127
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->far:I

    int-to-float v2, v2

    int-to-float p1, p1

    .line 128
    invoke-virtual {p0, v2, p1, v0, v1}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveWH(FFII)V

    return-void

    .line 117
    :cond_21
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->near:I

    .line 118
    iget v1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->far:I

    .line 119
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->angle:I

    .line 120
    invoke-virtual {p0, v0, v1, p1}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveFov(III)V

    return-void

    .line 111
    :cond_2b
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->parallelWidth:I

    .line 112
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->parallelHeight:I

    .line 113
    invoke-virtual {p0, v0, p1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicWH(II)V

    return-void

    .line 105
    :cond_33
    iget v0, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->scaleX:I

    .line 106
    iget p1, p1, Lcom/mascotcapsule/micro3d/v3/FigureLayout;->scaleY:I

    .line 107
    invoke-virtual {p0, v0, p1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicScale(II)V

    return-void
.end method

.method static setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/mascotcapsule/micro3d/v3/Texture;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "render",
            "textures"
        }
    .end annotation

    if-eqz p1, :cond_1e

    .line 44
    array-length v0, p1

    if-lez v0, :cond_1e

    const/16 v1, 0x10

    if-le v0, v1, :cond_a

    move v0, v1

    .line 49
    :cond_a
    new-array v1, v0, [Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1b

    .line 51
    aget-object v3, p1, v2

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v3, v3, Lcom/mascotcapsule/micro3d/v3/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 57
    :cond_1b
    invoke-virtual {p0, v1}, Lru/woesss/j2me/micro3d/Render;->setTextureArray([Lru/woesss/j2me/micro3d/TextureImpl;)V

    :cond_1e
    return-void
.end method
