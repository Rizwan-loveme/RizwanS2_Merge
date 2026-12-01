.class public Lcom/vodafone/v10/graphics/j3d/RenderProxy;
.super Ljava/lang/Object;
.source "RenderProxy.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drawFigure(Ljavax/microedition/lcdui/Graphics;Lcom/vodafone/v10/graphics/j3d/Figure;IILcom/vodafone/v10/graphics/j3d/FigureLayout;Lcom/vodafone/v10/graphics/j3d/Effect3D;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    if-eqz p1, :cond_80

    if-eqz p4, :cond_80

    if-eqz p5, :cond_80

    .line 33
    invoke-static {}, Lru/woesss/j2me/micro3d/Render;->getRender()Lru/woesss/j2me/micro3d/Render;

    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lru/woesss/j2me/micro3d/Render;->bind(Ljavax/microedition/lcdui/Graphics;)V

    .line 36
    iget-object p0, p4, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->affine:Lcom/vodafone/v10/graphics/j3d/AffineTrans;

    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    invoke-static {p0, v1}, Lcom/vodafone/v10/graphics/j3d/RenderProxy;->getViewTrans(Lcom/vodafone/v10/graphics/j3d/AffineTrans;[F)V

    .line 37
    iget p0, p4, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr p0, p2

    iget p2, p4, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {v0, p0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 38
    iget p0, p4, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleX:I

    iget p2, p4, Lcom/vodafone/v10/graphics/j3d/FigureLayout;->scaleY:I

    invoke-virtual {v0, p0, p2}, Lru/woesss/j2me/micro3d/Render;->setOrthographicScale(II)V

    .line 40
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->getAttributes()I

    move-result p0

    .line 41
    iget-object p2, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->light:Lcom/vodafone/v10/graphics/j3d/Light;

    const/4 p3, 0x1

    if-eqz p2, :cond_40

    or-int/2addr p0, p3

    .line 44
    iget-object p4, p2, Lcom/vodafone/v10/graphics/j3d/Light;->direction:Lcom/vodafone/v10/graphics/j3d/Vector3D;

    .line 45
    iget v1, p2, Lcom/vodafone/v10/graphics/j3d/Light;->ambIntensity:I

    iget v2, p2, Lcom/vodafone/v10/graphics/j3d/Light;->dirIntensity:I

    iget v3, p4, Lcom/vodafone/v10/graphics/j3d/Vector3D;->x:I

    iget v4, p4, Lcom/vodafone/v10/graphics/j3d/Vector3D;->y:I

    iget v5, p4, Lcom/vodafone/v10/graphics/j3d/Vector3D;->z:I

    invoke-virtual/range {v0 .. v5}, Lru/woesss/j2me/micro3d/Render;->setLight(IIIII)V

    goto :goto_42

    :cond_40
    and-int/lit8 p0, p0, -0x2

    .line 50
    :goto_42
    iget p2, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->shading:I

    if-ne p2, p3, :cond_52

    or-int/lit8 p0, p0, 0x4

    .line 53
    iget p2, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonThreshold:I

    .line 54
    iget p3, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonHigh:I

    .line 55
    iget p4, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->toonLow:I

    .line 56
    invoke-virtual {v0, p2, p3, p4}, Lru/woesss/j2me/micro3d/Render;->setToonParam(III)V

    goto :goto_54

    :cond_52
    and-int/lit8 p0, p0, -0x5

    .line 61
    :goto_54
    iget-boolean p2, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->isTransparency:Z

    if-eqz p2, :cond_5b

    or-int/lit8 p0, p0, 0x8

    goto :goto_5d

    :cond_5b
    and-int/lit8 p0, p0, -0x9

    .line 67
    :goto_5d
    iget-object p2, p5, Lcom/vodafone/v10/graphics/j3d/Effect3D;->texture:Lcom/vodafone/v10/graphics/j3d/Texture;

    if-eqz p2, :cond_69

    or-int/lit8 p0, p0, 0x2

    .line 70
    iget-object p2, p2, Lcom/vodafone/v10/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v0, p2}, Lru/woesss/j2me/micro3d/Render;->setSphereTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_6b

    :cond_69
    and-int/lit8 p0, p0, -0x3

    .line 75
    :goto_6b
    invoke-virtual {v0, p0}, Lru/woesss/j2me/micro3d/Render;->setAttribute(I)V

    .line 77
    iget-object p0, p1, Lcom/vodafone/v10/graphics/j3d/Figure;->texture:Lcom/vodafone/v10/graphics/j3d/Texture;

    if-eqz p0, :cond_77

    .line 79
    iget-object p0, p0, Lcom/vodafone/v10/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v0, p0}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 82
    :cond_77
    iget-object p0, p1, Lcom/vodafone/v10/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {v0, p0}, Lru/woesss/j2me/micro3d/Render;->drawFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    .line 83
    invoke-virtual {v0}, Lru/woesss/j2me/micro3d/Render;->release()V

    return-void

    :cond_80
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method private static getViewTrans(Lcom/vodafone/v10/graphics/j3d/AffineTrans;[F)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "out"
        }
    .end annotation

    .line 87
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m00:I

    int-to-float v0, v0

    const/high16 v1, 0x39800000

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m01:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x3

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x6

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m03:I

    int-to-float v0, v0

    const/16 v2, 0x9

    aput v0, p1, v2

    .line 88
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m10:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x1

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m11:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x4

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m12:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x7

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m13:I

    int-to-float v0, v0

    const/16 v2, 0xa

    aput v0, p1, v2

    .line 89
    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m20:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x2

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m21:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/4 v2, 0x5

    aput v0, p1, v2

    iget v0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m22:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    const/16 v1, 0x8

    aput v0, p1, v1

    iget p0, p0, Lcom/vodafone/v10/graphics/j3d/AffineTrans;->m23:I

    int-to-float p0, p0

    const/16 v0, 0xb

    aput p0, p1, v0

    return-void
.end method
