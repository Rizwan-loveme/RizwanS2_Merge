.class public Ljavax/microedition/lcdui/graphics/CanvasWrapper;
.super Ljava/lang/Object;
.source "CanvasWrapper.java"


# static fields
.field private static final TEXT_SIZE_KEYBOARD:F = 22.0f


# instance fields
.field private canvas:Landroid/graphics/Canvas;

.field private final drawPaint:Landroid/graphics/Paint;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final imgPaint:Landroid/graphics/Paint;

.field private textAscent:F

.field private textCenterOffset:F

.field private textHeight:F

.field private final textPaint:Landroid/graphics/Paint;

.field private final textSize:F


# direct methods
.method public constructor <init>(Z)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterBitmap"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawPaint:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    .line 22
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->imgPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 32
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "Roboto-Regular.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41b00000    # 22.0f

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textSize:F

    .line 40
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textAscent:F

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result p1

    .line 44
    iget v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textAscent:F

    sub-float v1, p1, v0

    iput v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textHeight:F

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 45
    iput p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textCenterOffset:F

    return-void
.end method


# virtual methods
.method public bind(Landroid/graphics/Canvas;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    return-void
.end method

.method public clear(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public drawArc(Landroid/graphics/RectF;II)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oval",
            "startAngle",
            "sweepAngle"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    int-to-float v2, p2

    int-to-float v3, p3

    const/4 v4, 0x0

    iget-object v5, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawBackgroundedText(Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 109
    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    iget v5, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textHeight:F

    iget-object v6, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textAscent:F

    neg-float v1, v1

    iget-object v2, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "src",
            "dst"
        }
    .end annotation

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 84
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->imgPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawImage(Ljavax/microedition/lcdui/Image;Landroid/graphics/RectF;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "dst"
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 79
    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->imgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawRect(Landroid/graphics/RectF;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawRoundRect(Landroid/graphics/RectF;II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rect",
            "rx",
            "ry"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawString(Ljava/lang/String;FF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "text",
            "x",
            "y"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    iget v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textCenterOffset:F

    sub-float/2addr p3, v1

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillArc(Landroid/graphics/RectF;II)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "oval",
            "startAngle",
            "sweepAngle"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    int-to-float v2, p2

    int-to-float v3, p3

    const/4 v4, 0x0

    iget-object v5, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillRect(Landroid/graphics/RectF;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rect"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public fillRoundRect(Landroid/graphics/RectF;II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "rect",
            "rx",
            "ry"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getTextHeight()F
    .registers 2

    .line 114
    iget v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textHeight:F

    return v0
.end method

.method public setDrawColor(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->drawPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setFillColor(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextAlign(Landroid/graphics/Paint$Align;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "align"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public setTextColor(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextScale(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scale"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    iget v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textSize:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    iput p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textAscent:F

    .line 124
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    .line 125
    iget v0, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textAscent:F

    sub-float v1, p1, v0

    iput v1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textHeight:F

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 126
    iput p1, p0, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->textCenterOffset:F

    return-void
.end method
