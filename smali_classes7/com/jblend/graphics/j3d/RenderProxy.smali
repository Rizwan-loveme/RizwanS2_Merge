.class public Lcom/jblend/graphics/j3d/RenderProxy;
.super Ljava/lang/Object;
.source "RenderProxy.java"


# static fields
.field private static final renders:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljavax/microedition/lcdui/Graphics;",
            "Lru/woesss/j2me/micro3d/Render;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 31
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/jblend/graphics/j3d/RenderProxy;->renders:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drawCommandList(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "texture",
            "x",
            "y",
            "layout",
            "effect",
            "commandList"
        }
    .end annotation

    if-eqz p4, :cond_33

    if-eqz p5, :cond_33

    if-eqz p6, :cond_33

    .line 65
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    .line 67
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    .line 68
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-static {p0, v0}, Lcom/jblend/graphics/j3d/RenderProxy;->setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/AffineTrans;)V

    .line 69
    iget v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr v0, p2

    iget p2, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p0, v0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 70
    invoke-static {p0, p4}, Lcom/jblend/graphics/j3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V

    .line 71
    invoke-static {p0, p5}, Lcom/jblend/graphics/j3d/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V

    if-eqz p1, :cond_2f

    .line 73
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 76
    :cond_2f
    invoke-virtual {p0, p6}, Lru/woesss/j2me/micro3d/Render;->drawCommandList([I)V

    return-void

    :cond_33
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public static drawCommandList(Ljavax/microedition/lcdui/Graphics;[Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "textures",
            "x",
            "y",
            "layout",
            "effect",
            "commandList"
        }
    .end annotation

    if-eqz p4, :cond_2f

    if-eqz p5, :cond_2f

    if-eqz p6, :cond_2f

    .line 43
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    .line 45
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    .line 46
    invoke-static {p0, p1}, Lcom/jblend/graphics/j3d/RenderProxy;->setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/Texture;)V

    .line 47
    iget-object p1, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affineArray:[Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-static {p0, p1}, Lcom/jblend/graphics/j3d/RenderProxy;->setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/AffineTrans;)V

    .line 48
    iget p1, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr p1, p2

    iget p2, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 49
    invoke-static {p0, p4}, Lcom/jblend/graphics/j3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V

    .line 50
    invoke-static {p0, p5}, Lcom/jblend/graphics/j3d/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V

    .line 52
    invoke-virtual {p0, p6}, Lru/woesss/j2me/micro3d/Render;->drawCommandList([I)V

    return-void

    :cond_2f
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public static drawFigure(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V
    .registers 9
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

    if-eqz p1, :cond_34

    if-eqz p4, :cond_34

    if-eqz p5, :cond_34

    .line 84
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    .line 86
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    .line 87
    iget v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr v0, p2

    iget p2, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p0, v0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 88
    invoke-static {p0, p4}, Lcom/jblend/graphics/j3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V

    .line 89
    invoke-static {p0, p5}, Lcom/jblend/graphics/j3d/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V

    .line 90
    iget-object p2, p1, Lcom/jblend/graphics/j3d/Figure;->textures:[Lcom/jblend/graphics/j3d/Texture;

    aget-object p2, p2, v2

    if-eqz p2, :cond_2e

    .line 92
    iget-object p2, p2, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p0, p2}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    .line 95
    :cond_2e
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/Render;->drawFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    return-void

    :cond_34
    const/4 p0, 0x0

    .line 82
    throw p0
.end method

.method public static flush(Ljavax/microedition/lcdui/Graphics;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 99
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->flushToBuffer()V

    return-void
.end method

.method private static getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 145
    sget-object v0, Lcom/jblend/graphics/j3d/RenderProxy;->renders:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/woesss/j2me/micro3d/Render;

    if-nez v1, :cond_15

    .line 147
    new-instance v1, Lru/woesss/j2me/micro3d/Render;

    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Render;-><init>()V

    .line 148
    invoke-virtual {v1, p0}, Lru/woesss/j2me/micro3d/Render;->bind(Ljavax/microedition/lcdui/Graphics;)V

    .line 149
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v1
.end method

.method private static getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V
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

    .line 156
    iget v1, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m00:I

    int-to-float v1, v1

    const/high16 v2, 0x39800000

    mul-float/2addr v1, v2

    aput v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    .line 157
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m10:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 158
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m20:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x4

    .line 159
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m01:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 160
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m11:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x6

    .line 161
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m21:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x7

    .line 162
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m02:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0x8

    .line 163
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m12:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v0

    add-int/lit8 v0, p2, 0x9

    .line 164
    iget v3, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m22:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    aput v3, p1, v1

    add-int/lit8 v1, p2, 0xa

    .line 165
    iget v2, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m03:I

    int-to-float v2, v2

    aput v2, p1, v0

    add-int/lit8 p2, p2, 0xb

    .line 166
    iget v0, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m13:I

    int-to-float v0, v0

    aput v0, p1, v1

    .line 167
    iget p0, p0, Lcom/jblend/graphics/j3d/AffineTrans;->m23:I

    int-to-float p0, p0

    aput p0, p1, p2

    return-void
.end method

.method public static renderFigure(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V
    .registers 9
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

    if-eqz p1, :cond_2e

    if-eqz p4, :cond_2e

    if-eqz p5, :cond_2e

    .line 108
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    .line 110
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    .line 111
    iget-object v0, p1, Lcom/jblend/graphics/j3d/Figure;->textures:[Lcom/jblend/graphics/j3d/Texture;

    invoke-static {p0, v0}, Lcom/jblend/graphics/j3d/RenderProxy;->setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/Texture;)V

    .line 112
    iget v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr v0, p2

    iget p2, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p0, v0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 113
    invoke-static {p0, p4}, Lcom/jblend/graphics/j3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V

    .line 114
    invoke-static {p0, p5}, Lcom/jblend/graphics/j3d/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V

    .line 116
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Figure;->impl:Lru/woesss/j2me/micro3d/FigureImpl;

    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/Render;->postFigure(Lru/woesss/j2me/micro3d/FigureImpl;)V

    return-void

    :cond_2e
    const/4 p0, 0x0

    .line 105
    throw p0
.end method

.method public static renderPrimitives(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;II[I[I[I[I)V
    .registers 15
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
            "g",
            "texture",
            "x",
            "y",
            "layout",
            "effect",
            "command",
            "numPrimitives",
            "vertexCoords",
            "normals",
            "textureCoords",
            "colors"
        }
    .end annotation

    if-eqz p4, :cond_4d

    if-eqz p5, :cond_4d

    if-eqz p8, :cond_4d

    if-eqz p9, :cond_4d

    if-eqz p10, :cond_4d

    if-eqz p11, :cond_4d

    if-ltz p6, :cond_47

    if-lez p7, :cond_47

    const/16 v0, 0x100

    if-ge p7, v0, :cond_47

    .line 130
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->getRender(Ljavax/microedition/lcdui/Graphics;)Lru/woesss/j2me/micro3d/Render;

    move-result-object p0

    .line 132
    iget-object v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->affine:Lcom/jblend/graphics/j3d/AffineTrans;

    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getViewMatrix()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    .line 133
    iget v0, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerX:I

    add-int/2addr v0, p2

    iget p2, p4, Lcom/jblend/graphics/j3d/FigureLayout;->centerY:I

    add-int/2addr p2, p3

    invoke-virtual {p0, v0, p2}, Lru/woesss/j2me/micro3d/Render;->setCenter(II)V

    .line 134
    invoke-static {p0, p4}, Lcom/jblend/graphics/j3d/RenderProxy;->setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V

    .line 135
    invoke-static {p0, p5}, Lcom/jblend/graphics/j3d/RenderProxy;->setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V

    if-eqz p1, :cond_38

    .line 137
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {p0, p1}, Lru/woesss/j2me/micro3d/Render;->setTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    :cond_38
    shl-int/lit8 p1, p7, 0x10

    or-int/2addr p1, p6

    const/4 p7, 0x0

    move-object p4, p9

    const/4 p9, 0x0

    const/4 p3, 0x0

    const/4 p5, 0x0

    move-object p2, p8

    move-object p6, p10

    move-object p8, p11

    .line 140
    invoke-virtual/range {p0 .. p9}, Lru/woesss/j2me/micro3d/Render;->postPrimitives(I[II[II[II[II)V

    return-void

    .line 128
    :cond_47
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4d
    const/4 p0, 0x0

    .line 125
    throw p0
.end method

.method private static setAffineArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/AffineTrans;)V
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

    .line 260
    array-length v0, p1

    mul-int/lit8 v1, v0, 0xc

    .line 261
    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_12

    .line 263
    aget-object v3, p1, v2

    invoke-static {v3, v1, v2}, Lcom/jblend/graphics/j3d/RenderProxy;->getViewTrans(Lcom/jblend/graphics/j3d/AffineTrans;[FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 265
    :cond_12
    invoke-virtual {p0, v1}, Lru/woesss/j2me/micro3d/Render;->setViewTransArray([F)V

    :cond_15
    return-void
.end method

.method private static setEffects(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/Effect3D;)V
    .registers 10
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

    .line 191
    invoke-virtual {p0}, Lru/woesss/j2me/micro3d/Render;->getAttributes()I

    move-result v0

    .line 192
    iget-object v1, p1, Lcom/jblend/graphics/j3d/Effect3D;->light:Lcom/jblend/graphics/j3d/Light;

    if-eqz v1, :cond_1b

    .line 194
    iget v3, v1, Lcom/jblend/graphics/j3d/Light;->ambIntensity:I

    .line 195
    iget v4, v1, Lcom/jblend/graphics/j3d/Light;->dirIntensity:I

    .line 196
    iget-object v1, v1, Lcom/jblend/graphics/j3d/Light;->direction:Lcom/jblend/graphics/j3d/Vector3D;

    .line 197
    iget v5, v1, Lcom/jblend/graphics/j3d/Vector3D;->x:I

    iget v6, v1, Lcom/jblend/graphics/j3d/Vector3D;->y:I

    iget v7, v1, Lcom/jblend/graphics/j3d/Vector3D;->z:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lru/woesss/j2me/micro3d/Render;->setLight(IIIII)V

    or-int/lit8 p0, v0, 0x1

    goto :goto_1e

    :cond_1b
    move-object v2, p0

    and-int/lit8 p0, v0, -0x2

    .line 203
    :goto_1e
    iget v0, p1, Lcom/jblend/graphics/j3d/Effect3D;->shading:I

    .line 204
    sget v1, Lcom/jblend/graphics/j3d/Effect3D;->TOON_SHADING:I

    if-ne v0, v1, :cond_30

    or-int/lit8 p0, p0, 0x4

    .line 206
    iget v0, p1, Lcom/jblend/graphics/j3d/Effect3D;->toonThreshold:I

    iget v1, p1, Lcom/jblend/graphics/j3d/Effect3D;->toonHigh:I

    iget v3, p1, Lcom/jblend/graphics/j3d/Effect3D;->toonLow:I

    invoke-virtual {v2, v0, v1, v3}, Lru/woesss/j2me/micro3d/Render;->setToonParam(III)V

    goto :goto_32

    :cond_30
    and-int/lit8 p0, p0, -0x5

    .line 212
    :goto_32
    iget-boolean v0, p1, Lcom/jblend/graphics/j3d/Effect3D;->isTransparency:Z

    if-eqz v0, :cond_39

    or-int/lit8 p0, p0, 0x8

    goto :goto_3b

    :cond_39
    and-int/lit8 p0, p0, -0x9

    .line 219
    :goto_3b
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Effect3D;->texture:Lcom/jblend/graphics/j3d/Texture;

    if-eqz p1, :cond_47

    or-int/lit8 p0, p0, 0x2

    .line 222
    iget-object p1, p1, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    invoke-virtual {v2, p1}, Lru/woesss/j2me/micro3d/Render;->setSphereTexture(Lru/woesss/j2me/micro3d/TextureImpl;)V

    goto :goto_49

    :cond_47
    and-int/lit8 p0, p0, -0x3

    .line 227
    :goto_49
    invoke-virtual {v2, p0}, Lru/woesss/j2me/micro3d/Render;->setAttribute(I)V

    return-void
.end method

.method private static setProjection(Lru/woesss/j2me/micro3d/Render;Lcom/jblend/graphics/j3d/FigureLayout;)V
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

    .line 231
    iget v0, p1, Lcom/jblend/graphics/j3d/FigureLayout;->projection:I

    const/high16 v1, -0x70000000

    if-eq v0, v1, :cond_33

    const/high16 v1, -0x6f000000

    if-eq v0, v1, :cond_2b

    const/high16 v1, -0x6e000000

    if-eq v0, v1, :cond_21

    const/high16 v1, -0x6d000000

    if-eq v0, v1, :cond_13

    return-void

    .line 249
    :cond_13
    iget v0, p1, Lcom/jblend/graphics/j3d/FigureLayout;->perspectiveWidth:I

    .line 250
    iget v1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->perspectiveHeight:I

    .line 251
    iget v2, p1, Lcom/jblend/graphics/j3d/FigureLayout;->near:I

    .line 252
    iget p1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->far:I

    int-to-float v2, v2

    int-to-float p1, p1

    .line 253
    invoke-virtual {p0, v2, p1, v0, v1}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveWH(FFII)V

    return-void

    .line 243
    :cond_21
    iget v0, p1, Lcom/jblend/graphics/j3d/FigureLayout;->near:I

    .line 244
    iget v1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->far:I

    .line 245
    iget p1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->angle:I

    .line 246
    invoke-virtual {p0, v0, v1, p1}, Lru/woesss/j2me/micro3d/Render;->setPerspectiveFov(III)V

    return-void

    .line 238
    :cond_2b
    iget v0, p1, Lcom/jblend/graphics/j3d/FigureLayout;->parallelWidth:I

    .line 239
    iget p1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->parallelHeight:I

    .line 240
    invoke-virtual {p0, v0, p1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicWH(II)V

    return-void

    .line 233
    :cond_33
    iget v0, p1, Lcom/jblend/graphics/j3d/FigureLayout;->scaleX:I

    .line 234
    iget p1, p1, Lcom/jblend/graphics/j3d/FigureLayout;->scaleY:I

    .line 235
    invoke-virtual {p0, v0, p1}, Lru/woesss/j2me/micro3d/Render;->setOrthographicScale(II)V

    return-void
.end method

.method private static setTextureArray(Lru/woesss/j2me/micro3d/Render;[Lcom/jblend/graphics/j3d/Texture;)V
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

    .line 172
    array-length v0, p1

    if-lez v0, :cond_1e

    const/16 v1, 0x10

    if-le v0, v1, :cond_a

    move v0, v1

    .line 177
    :cond_a
    new-array v1, v0, [Lru/woesss/j2me/micro3d/TextureImpl;

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1b

    .line 179
    aget-object v3, p1, v2

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v3, v3, Lcom/jblend/graphics/j3d/Texture;->impl:Lru/woesss/j2me/micro3d/TextureImpl;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 185
    :cond_1b
    invoke-virtual {p0, v1}, Lru/woesss/j2me/micro3d/Render;->setTextureArray([Lru/woesss/j2me/micro3d/TextureImpl;)V

    :cond_1e
    return-void
.end method
