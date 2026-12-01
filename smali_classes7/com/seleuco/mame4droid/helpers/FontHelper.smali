.class public Lcom/seleuco/mame4droid/helpers/FontHelper;
.super Ljava/lang/Object;
.source "FontHelper.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static renderFontChar(IIII)[I
    .registers 16

    .line 72
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 74
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v3, p1

    .line 75
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v3, 0xff

    .line 76
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 78
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_20

    return-object v4

    .line 81
    :cond_20
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 83
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-gtz v5, :cond_3e

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-gtz v8, :cond_3e

    return-object v4

    .line 90
    :cond_3e
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 91
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, p2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 92
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    iget v10, v3, Landroid/graphics/Rect;->left:I

    neg-int v10, v10

    int-to-float v10, v10

    int-to-float v11, p3

    invoke-virtual {v9, v0, v10, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-int v0, v4, p2

    add-int/lit8 v0, v0, 0x4

    .line 95
    new-array v1, v0, [I

    .line 96
    aput v4, v1, v6

    .line 97
    aput p2, v1, v2

    const/4 v0, 0x2

    .line 98
    aput v5, v1, v0

    const/4 v0, 0x3

    .line 99
    iget v2, v3, Landroid/graphics/Rect;->left:I

    aput v2, v1, v0

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x4

    move v6, v3

    move v7, p2

    move-object v0, v8

    .line 100
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
.end method
