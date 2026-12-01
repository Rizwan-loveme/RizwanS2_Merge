.class public Ljavax/microedition/lcdui/Graphics;
.super Ljava/lang/Object;
.source "Graphics.java"

# interfaces
.implements Lcom/vodafone/v10/graphics/j3d/Graphics3D;
.implements Lcom/motorola/graphics/j3d/Graphics3D;
.implements Lcom/jblend/graphics/j3d/Graphics3D;


# static fields
.field public static final BASELINE:I = 0x40

.field public static final BOTTOM:I = 0x20

.field public static final DOTTED:I = 0x1

.field public static final HCENTER:I = 0x1

.field public static final LEFT:I = 0x4

.field public static final RIGHT:I = 0x8

.field public static final SOLID:I = 0x0

.field public static final TOP:I = 0x10

.field public static final VCENTER:I = 0x2


# instance fields
.field private final canvas:Landroid/graphics/Canvas;

.field private final clip:Landroid/graphics/Rect;

.field private final dashPathEffect:Landroid/graphics/DashPathEffect;

.field private final drawPaint:Landroid/graphics/Paint;

.field private final fillPaint:Landroid/graphics/Paint;

.field private font:Ljavax/microedition/lcdui/Font;

.field private final image:Ljavax/microedition/lcdui/Image;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/Rect;

.field private final rectF:Landroid/graphics/RectF;

.field private stroke:I

.field private translateX:I

.field private translateY:I


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Image;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    .line 60
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    .line 65
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    .line 66
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ljavax/microedition/lcdui/Graphics;->rect:Landroid/graphics/Rect;

    .line 67
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    .line 68
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    .line 70
    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_70

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v3, p0, Ljavax/microedition/lcdui/Graphics;->dashPathEffect:Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    .line 71
    iput v3, p0, Ljavax/microedition/lcdui/Graphics;->stroke:I

    .line 73
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v4

    iput-object v4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    .line 76
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->image:Ljavax/microedition/lcdui/Image;

    .line 77
    new-instance v4, Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 78
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 79
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 80
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 81
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 84
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    nop

    :array_70
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private computePath([II[III)Landroid/graphics/Path;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "xPoints",
            "xOffset",
            "yPoints",
            "yOffset",
            "nPoints"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 119
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    aget v1, p1, p2

    int-to-float v1, v1

    aget v2, p3, p4

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x1

    :goto_11
    if-ge v0, p5, :cond_25

    .line 121
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    add-int v2, p2, v0

    aget v2, p1, v2

    int-to-float v2, v2

    add-int v3, p4, v0

    aget v3, p3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 123
    :cond_25
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 124
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->path:Landroid/graphics/Path;

    return-object p1
.end method


# virtual methods
.method public clipRect(IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    if-ltz p3, :cond_d

    if-gez p4, :cond_5

    goto :goto_d

    .line 217
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_12

    .line 215
    :cond_d
    :goto_d
    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 219
    :goto_12
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 220
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public copyArea(IIIIIII)V
    .registers 18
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
            "x_src",
            "y_src",
            "width",
            "height",
            "x_dest",
            "y_dest",
            "anchor"
        }
    .end annotation

    move v8, p5

    move/from16 v9, p6

    if-lez p3, :cond_50

    if-gtz p4, :cond_8

    goto :goto_50

    :cond_8
    mul-int v0, p3, p4

    .line 543
    new-array v1, v0, [I

    .line 544
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    move v6, p3

    move v4, p1

    move v5, p2

    move v3, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    and-int/lit8 v0, p7, 0x8

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_26

    sub-int v0, v8, p3

    int-to-float v0, v0

    :goto_24
    move v4, v0

    goto :goto_31

    :cond_26
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_2f

    int-to-float v0, v8

    int-to-float v4, p3

    div-float/2addr v4, v2

    sub-float/2addr v0, v4

    goto :goto_24

    :cond_2f
    int-to-float v0, v8

    goto :goto_24

    :goto_31
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3a

    sub-int v0, v9, p4

    int-to-float v0, v0

    :goto_38
    move v5, v0

    goto :goto_45

    :cond_3a
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_43

    int-to-float v0, v9

    int-to-float v5, p4

    div-float/2addr v5, v2

    sub-float/2addr v0, v5

    goto :goto_38

    :cond_43
    int-to-float v0, v9

    goto :goto_38

    .line 561
    :goto_45
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v6, p3

    move v3, p3

    move v7, p4

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawBitmap([IIIFFIIZLandroid/graphics/Paint;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public drawArc(IIIIII)V
    .registers 16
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
            "x",
            "y",
            "width",
            "height",
            "startAngle",
            "arcAngle"
        }
    .end annotation

    if-ltz p3, :cond_1e

    if-gez p4, :cond_5

    goto :goto_1e

    .line 273
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 274
    iget-object v3, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v4, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    neg-int p1, p5

    int-to-float v5, p1

    neg-int p1, p6

    int-to-float v6, p1

    const/4 v7, 0x0

    iget-object v8, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public drawChar(CIII)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "character",
            "x",
            "y",
            "anchor"
        }
    .end annotation

    const/4 v0, 0x1

    .line 310
    new-array v2, v0, [C

    const/4 v0, 0x0

    aput-char p1, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawChars([CIIIII)V

    return-void
.end method

.method public drawChars([CIIIII)V
    .registers 15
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
            "data",
            "offset",
            "length",
            "x",
            "y",
            "anchor"
        }
    .end annotation

    .line 314
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget-object v7, v0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_e

    .line 316
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    :cond_e
    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_18

    .line 318
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    .line 320
    :cond_18
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_1d
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_29

    int-to-float p5, p5

    .line 325
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->descent:F

    :goto_26
    sub-float/2addr p5, p6

    :goto_27
    move v6, p5

    goto :goto_47

    :cond_29
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3b

    int-to-float p5, p5

    .line 327
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->descent:F

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget v0, v0, Ljavax/microedition/lcdui/Font;->ascent:F

    add-float/2addr p6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p6, v0

    goto :goto_26

    :cond_3b
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_41

    int-to-float p5, p5

    goto :goto_27

    :cond_41
    int-to-float p5, p5

    .line 331
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->ascent:F

    goto :goto_26

    .line 334
    :goto_47
    iget-object p5, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 335
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v5, p4

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawCommandList(Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V
    .registers 7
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
            "texture",
            "x",
            "y",
            "layout",
            "effect",
            "commandlist"
        }
    .end annotation

    .line 604
    invoke-static/range {p0 .. p6}, Lcom/jblend/graphics/j3d/RenderProxy;->drawCommandList(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V

    return-void
.end method

.method public drawCommandList([Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V
    .registers 7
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
            "textures",
            "x",
            "y",
            "layout",
            "effect",
            "commandlist"
        }
    .end annotation

    .line 599
    invoke-static/range {p0 .. p6}, Lcom/jblend/graphics/j3d/RenderProxy;->drawCommandList(Ljavax/microedition/lcdui/Graphics;[Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;[I)V

    return-void
.end method

.method public drawFigure(Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    .line 612
    invoke-static/range {p0 .. p5}, Lcom/jblend/graphics/j3d/RenderProxy;->drawFigure(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V

    return-void
.end method

.method public declared-synchronized drawFigure(Lcom/motorola/graphics/j3d/Figure;IILcom/motorola/graphics/j3d/FigureLayout;Lcom/motorola/graphics/j3d/Effect3D;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    monitor-enter p0

    .line 594
    :try_start_1
    invoke-static/range {p0 .. p5}, Lcom/motorola/graphics/j3d/RenderProxy;->drawFigure(Ljavax/microedition/lcdui/Graphics;Lcom/motorola/graphics/j3d/Figure;IILcom/motorola/graphics/j3d/FigureLayout;Lcom/motorola/graphics/j3d/Effect3D;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    move-object p1, p0

    .line 595
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    move-object p1, p0

    :goto_9
    move-object p2, v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_c

    throw p2

    :catchall_c
    move-exception v0

    goto :goto_9
.end method

.method public declared-synchronized drawFigure(Lcom/vodafone/v10/graphics/j3d/Figure;IILcom/vodafone/v10/graphics/j3d/FigureLayout;Lcom/vodafone/v10/graphics/j3d/Effect3D;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    monitor-enter p0

    .line 586
    :try_start_1
    invoke-static/range {p0 .. p5}, Lcom/vodafone/v10/graphics/j3d/RenderProxy;->drawFigure(Ljavax/microedition/lcdui/Graphics;Lcom/vodafone/v10/graphics/j3d/Figure;IILcom/vodafone/v10/graphics/j3d/FigureLayout;Lcom/vodafone/v10/graphics/j3d/Effect3D;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    move-object p1, p0

    .line 587
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    move-object p1, p0

    :goto_9
    move-object p2, v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_c

    throw p2

    :catchall_c
    move-exception v0

    goto :goto_9
.end method

.method public drawImage(Ljavax/microedition/lcdui/Image;III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y",
            "anchor"
        }
    .end annotation

    and-int/lit8 v0, p4, 0x8

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_d

    .line 366
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_b
    int-to-float p2, p2

    goto :goto_19

    :cond_d
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    int-to-float p2, p2

    .line 368
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    :goto_19
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_24

    .line 375
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    :cond_22
    int-to-float p3, p3

    goto :goto_30

    :cond_24
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_22

    int-to-float p3, p3

    .line 377
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v1

    sub-float/2addr p3, p4

    .line 382
    :goto_30
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawLine(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x1",
            "y1",
            "x2",
            "y2"
        }
    .end annotation

    if-lt p3, p1, :cond_5

    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_5
    add-int/lit8 p1, p1, 0x1

    :goto_7
    if-lt p4, p2, :cond_c

    add-int/lit8 p4, p4, 0x1

    goto :goto_e

    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 268
    :goto_e
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawPolygon([II[III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "xPoints",
            "xOffset",
            "yPoints",
            "yOffset",
            "nPoints"
        }
    .end annotation

    if-lez p5, :cond_f

    .line 112
    invoke-direct/range {p0 .. p5}, Ljavax/microedition/lcdui/Graphics;->computePath([II[III)Landroid/graphics/Path;

    move-result-object p1

    move-object p2, p0

    .line 113
    iget-object p3, p2, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p4, p2, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_f
    move-object p2, p0

    return-void
.end method

.method public drawRGB([IIIIIIIZ)V
    .registers 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "rgbData",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "processAlpha"
        }
    .end annotation

    move/from16 v3, p6

    move/from16 v7, p7

    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_93

    if-nez v7, :cond_d

    goto/16 :goto_93

    :cond_d
    if-ltz p2, :cond_8d

    .line 507
    array-length v0, p1

    if-gt p2, v0, :cond_8d

    if-ltz v3, :cond_16

    if-gez v7, :cond_37

    .line 512
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drawRGB: width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    if-lez p3, :cond_48

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    add-int/2addr v0, v3

    .line 515
    array-length v1, p1

    if-gt v0, v1, :cond_42

    goto :goto_53

    .line 516
    :cond_42
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_48
    add-int v0, p2, v3

    .line 519
    array-length v1, p1

    if-gt v0, v1, :cond_87

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v0, p3

    add-int/2addr v0, p2

    if-ltz v0, :cond_87

    :goto_53
    mul-int v0, v7, v3

    .line 526
    new-array v1, v0, [I

    const/4 v0, 0x0

    if-eqz p8, :cond_5c

    move v2, v0

    goto :goto_5e

    :cond_5c
    const/high16 v2, -0x1000000

    :goto_5e
    move v4, v0

    :goto_5f
    if-ge v4, v7, :cond_79

    mul-int v5, v4, p3

    add-int/2addr v5, p2

    mul-int v6, v4, v3

    move v8, v0

    :goto_67
    if-ge v8, v3, :cond_76

    add-int/lit8 v9, v5, 0x1

    .line 532
    aget v5, p1, v5

    add-int v10, v6, v8

    or-int/2addr v5, v2

    .line 533
    aput v5, v1, v10

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_67

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_5f

    .line 537
    :cond_79
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    move/from16 v6, p6

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    return-void

    .line 520
    :cond_87
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 508
    :cond_8d
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_93
    :goto_93
    return-void
.end method

.method public drawRect(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    if-ltz p3, :cond_12

    if-gez p4, :cond_5

    goto :goto_12

    .line 285
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float v3, p1

    add-int/2addr p2, p4

    int-to-float v4, p2

    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .registers 26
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
            0x0
        }
        names = {
            "image",
            "x_src",
            "y_src",
            "width",
            "height",
            "transform",
            "x_dst",
            "y_dst",
            "anchor"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    if-lez v3, :cond_10f

    if-gtz v4, :cond_16

    goto/16 :goto_10f

    .line 414
    :cond_16
    iget-object v8, v1, Ljavax/microedition/lcdui/Graphics;->rect:Landroid/graphics/Rect;

    .line 415
    iget-object v9, v1, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    add-int v10, v0, v3

    add-int v11, v2, v4

    .line 418
    invoke-virtual {v8, v0, v2, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 420
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    const/high16 v11, 0x43870000    # 270.0f

    const/high16 v12, 0x43340000    # 180.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    packed-switch v5, :pswitch_data_110

    .line 467
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal transform="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 455
    :pswitch_4a
    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 456
    invoke-virtual {v0, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_6e

    .line 449
    :pswitch_51
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_6e

    .line 443
    :pswitch_55
    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_6e

    .line 463
    :pswitch_59
    invoke-virtual {v0, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 464
    invoke-virtual {v0, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_6e

    .line 446
    :pswitch_60
    invoke-virtual {v0, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_6e

    .line 452
    :pswitch_64
    invoke-virtual {v0, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_6e

    .line 459
    :pswitch_68
    invoke-virtual {v0, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 460
    invoke-virtual {v0, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    :goto_6e
    int-to-float v3, v3

    int-to-float v4, v4

    const/4 v5, 0x0

    .line 470
    invoke-virtual {v9, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 471
    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_82

    int-to-float v6, v6

    .line 474
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v10

    :goto_80
    sub-float/2addr v6, v10

    goto :goto_8e

    :cond_82
    and-int/lit8 v10, p9, 0x1

    if-eqz v10, :cond_8d

    int-to-float v6, v6

    .line 476
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v10, v13

    goto :goto_80

    :cond_8d
    int-to-float v6, v6

    :goto_8e
    and-int/lit8 v10, p9, 0x20

    if-eqz v10, :cond_99

    int-to-float v7, v7

    .line 481
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v10

    :goto_97
    sub-float/2addr v7, v10

    goto :goto_a5

    :cond_99
    and-int/lit8 v10, p9, 0x2

    if-eqz v10, :cond_a4

    int-to-float v7, v7

    .line 483
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v13

    goto :goto_97

    :cond_a4
    int-to-float v7, v7

    .line 488
    :goto_a5
    iget v10, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iget v10, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 489
    invoke-virtual {v9, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 491
    iget-object v3, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 492
    iget-object v3, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 494
    :try_start_c5
    iget-object v0, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_ce
    .catchall {:try_start_c5 .. :try_end_ce} :catchall_d4

    .line 496
    iget-object v0, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_d4
    move-exception v0

    iget-object v2, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 497
    throw v0

    :pswitch_db
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_e3

    sub-int v0, v6, v3

    int-to-float v0, v0

    goto :goto_ed

    :cond_e3
    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_ec

    int-to-float v0, v6

    int-to-float v5, v3

    div-float/2addr v5, v13

    sub-float/2addr v0, v5

    goto :goto_ed

    :cond_ec
    int-to-float v0, v6

    :goto_ed
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_f5

    sub-int v5, v7, v4

    int-to-float v5, v5

    goto :goto_ff

    :cond_f5
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_fe

    int-to-float v5, v7

    int-to-float v6, v4

    div-float/2addr v6, v13

    sub-float/2addr v5, v6

    goto :goto_ff

    :cond_fe
    int-to-float v5, v7

    :goto_ff
    int-to-float v3, v3

    add-float/2addr v3, v0

    int-to-float v4, v4

    add-float/2addr v4, v5

    .line 438
    invoke-virtual {v9, v0, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 439
    iget-object v0, v1, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_10f
    :goto_10f
    return-void

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_db
        :pswitch_68
        :pswitch_64
        :pswitch_60
        :pswitch_59
        :pswitch_55
        :pswitch_51
        :pswitch_4a
    .end packed-switch
.end method

.method public drawRoundRect(IIIIII)V
    .registers 10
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
            "x",
            "y",
            "width",
            "height",
            "arcWidth",
            "arcHeight"
        }
    .end annotation

    if-ltz p3, :cond_1f

    if-gez p4, :cond_5

    goto :goto_1f

    .line 295
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 296
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float p3, p5

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p3, p4

    int-to-float p5, p6

    mul-float/2addr p5, p4

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p5, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public drawString(Ljava/lang/String;III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "x",
            "y",
            "anchor"
        }
    .end annotation

    .line 339
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget-object v0, v0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_e

    .line 341
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    :cond_e
    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_18

    .line 343
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    .line 345
    :cond_18
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_1d
    and-int/lit8 v1, p4, 0x20

    if-eqz v1, :cond_28

    int-to-float p3, p3

    .line 350
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p4, p4, Ljavax/microedition/lcdui/Font;->descent:F

    :goto_26
    sub-float/2addr p3, p4

    goto :goto_46

    :cond_28
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3a

    int-to-float p3, p3

    .line 352
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p4, p4, Ljavax/microedition/lcdui/Font;->descent:F

    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget v1, v1, Ljavax/microedition/lcdui/Font;->ascent:F

    add-float/2addr p4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p4, v1

    goto :goto_26

    :cond_3a
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_40

    int-to-float p3, p3

    goto :goto_46

    :cond_40
    int-to-float p3, p3

    .line 356
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p4, p4, Ljavax/microedition/lcdui/Font;->ascent:F

    goto :goto_26

    .line 359
    :goto_46
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawSubstring(Ljava/lang/String;IIIII)V
    .registers 15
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
            "str",
            "offset",
            "len",
            "x",
            "y",
            "anchor"
        }
    .end annotation

    .line 386
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget-object v7, v0, Ljavax/microedition/lcdui/Font;->paint:Landroid/graphics/Paint;

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_e

    .line 388
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    :cond_e
    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_18

    .line 390
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1d

    .line 392
    :cond_18
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_1d
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_29

    int-to-float p5, p5

    .line 397
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->descent:F

    :goto_26
    sub-float/2addr p5, p6

    :goto_27
    move v6, p5

    goto :goto_47

    :cond_29
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3b

    int-to-float p5, p5

    .line 399
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->descent:F

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget v0, v0, Ljavax/microedition/lcdui/Font;->ascent:F

    add-float/2addr p6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p6, v0

    goto :goto_26

    :cond_3b
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_41

    int-to-float p5, p5

    goto :goto_27

    :cond_41
    int-to-float p5, p5

    .line 403
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    iget p6, p6, Ljavax/microedition/lcdui/Font;->ascent:F

    goto :goto_26

    .line 406
    :goto_47
    iget-object p5, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    add-int v4, p2, p3

    int-to-float v5, p4

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillArc(IIIIII)V
    .registers 16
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
            "x",
            "y",
            "width",
            "height",
            "startAngle",
            "arcAngle"
        }
    .end annotation

    if-lez p3, :cond_1e

    if-gtz p4, :cond_5

    goto :goto_1e

    .line 279
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 280
    iget-object v3, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object v4, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    neg-int p1, p5

    int-to-float v5, p1

    neg-int p1, p6

    int-to-float v6, p1

    const/4 v7, 0x1

    iget-object v8, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public fillPolygon([II[III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "xPoints",
            "xOffset",
            "yPoints",
            "yOffset",
            "nPoints"
        }
    .end annotation

    if-lez p5, :cond_f

    .line 105
    invoke-direct/range {p0 .. p5}, Ljavax/microedition/lcdui/Graphics;->computePath([II[III)Landroid/graphics/Path;

    move-result-object p1

    move-object p2, p0

    .line 106
    iget-object p3, p2, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p4, p2, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_f
    move-object p2, p0

    return-void
.end method

.method public fillRect(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    if-lez p3, :cond_12

    if-gtz p4, :cond_5

    goto :goto_12

    .line 290
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float v3, p1

    add-int/2addr p2, p4

    int-to-float v4, p2

    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public fillRoundRect(IIIIII)V
    .registers 10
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
            "x",
            "y",
            "width",
            "height",
            "arcWidth",
            "arcHeight"
        }
    .end annotation

    if-ltz p3, :cond_1f

    if-gez p4, :cond_5

    goto :goto_1f

    .line 301
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 302
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->rectF:Landroid/graphics/RectF;

    int-to-float p3, p5

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p3, p4

    int-to-float p5, p6

    mul-float/2addr p5, p4

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p5, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public fillTriangle(IIIIII)V
    .registers 7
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
            "x1",
            "y1",
            "x2",
            "y2",
            "x3",
            "y3"
        }
    .end annotation

    .line 306
    filled-new-array {p1, p3, p5}, [I

    move-result-object p1

    filled-new-array {p2, p4, p6}, [I

    move-result-object p4

    const/4 p5, 0x0

    const/4 p6, 0x3

    const/4 p3, 0x0

    move-object p2, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillPolygon([II[III)V

    return-void
.end method

.method public flush()V
    .registers 1

    .line 617
    invoke-static {p0}, Lcom/jblend/graphics/j3d/RenderProxy;->flush(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method flush(Ljavax/microedition/lcdui/Image;IIII)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 577
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->rect:Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 578
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->rect:Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 573
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getBlueComponent()I
    .registers 2

    .line 162
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .registers 2

    .line 100
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public getClipHeight()I
    .registers 2

    .line 236
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getClipWidth()I
    .registers 2

    .line 232
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getClipX()I
    .registers 2

    .line 224
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getClipY()I
    .registers 2

    .line 228
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getColor()I
    .registers 2

    .line 166
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getDisplayColor(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    return p1
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .registers 2

    .line 192
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getGrayScale()I
    .registers 5

    .line 146
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v1, v1, 0x4cb2

    const v3, 0x9691

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    mul-int/lit16 v0, v0, 0x1d3e

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x10

    return v0
.end method

.method public getGreenComponent()I
    .registers 2

    .line 158
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getPixels([IIIIIII)V
    .registers 17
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
            "pixels",
            "offset",
            "stride",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 566
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 567
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, p4

    invoke-static {p6, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 568
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p6

    sub-int/2addr p6, p5

    move/from16 v0, p7

    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 569
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-void
.end method

.method public getRedComponent()I
    .registers 2

    .line 154
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getStrokeStyle()I
    .registers 2

    .line 184
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->stroke:I

    return v0
.end method

.method public getTranslateX()I
    .registers 2

    .line 248
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->translateX:I

    return v0
.end method

.method public getTranslateY()I
    .registers 2

    .line 252
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->translateY:I

    return v0
.end method

.method public renderFigure(Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "figure",
            "x",
            "y",
            "layout",
            "effect"
        }
    .end annotation

    .line 622
    invoke-static/range {p0 .. p5}, Lcom/jblend/graphics/j3d/RenderProxy;->renderFigure(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Figure;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;)V

    return-void
.end method

.method public renderPrimitives(Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;II[I[I[I[I)V
    .registers 12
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
            0x0
        }
        names = {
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

    .line 627
    invoke-static/range {p0 .. p11}, Lcom/jblend/graphics/j3d/RenderProxy;->renderPrimitives(Ljavax/microedition/lcdui/Graphics;Lcom/jblend/graphics/j3d/Texture;IILcom/jblend/graphics/j3d/FigureLayout;Lcom/jblend/graphics/j3d/Effect3D;II[I[I[I[I)V

    return-void
.end method

.method public reset(FFFF)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "cl",
            "ct",
            "cr",
            "cb"
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 89
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 90
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setStrokeStyle(I)V

    .line 91
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 92
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 93
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 94
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 95
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->translateX:I

    .line 96
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->translateY:I

    return-void
.end method

.method public setClip(IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    if-ltz p3, :cond_d

    if-gez p4, :cond_5

    goto :goto_d

    .line 200
    :cond_5
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_12

    .line 198
    :cond_d
    :goto_d
    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 202
    :goto_12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_35

    .line 203
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 205
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget p2, p0, Ljavax/microedition/lcdui/Graphics;->translateX:I

    int-to-float p2, p2

    iget p3, p0, Ljavax/microedition/lcdui/Graphics;->translateY:I

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_3e

    .line 208
    :cond_35
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    sget-object p3, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 210
    :goto_3e
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public setColor(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 128
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColorAlpha(I)V

    return-void
.end method

.method public setColor(III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 138
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method

.method public setColorAlpha(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "font"
        }
    .end annotation

    if-nez p1, :cond_6

    .line 188
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    :cond_6
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method public setGrayScale(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 142
    invoke-virtual {p0, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    return-void
.end method

.method public setStrokeStyle(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stroke"
        }
    .end annotation

    .line 174
    iput p1, p0, Ljavax/microedition/lcdui/Graphics;->stroke:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    .line 177
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->dashPathEffect:Landroid/graphics/DashPathEffect;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    .line 179
    :cond_d
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->drawPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public translate(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy"
        }
    .end annotation

    .line 240
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->translateX:I

    add-int/2addr v0, p1

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->translateX:I

    .line 241
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->translateY:I

    add-int/2addr v0, p2

    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->translateY:I

    .line 243
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->clip:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    return-void
.end method
