.class public Ljavax/microedition/lcdui/Image;
.super Ljava/lang/Object;
.source "Image.java"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private final bounds:Landroid/graphics/Rect;

.field private graphics:Ljavax/microedition/lcdui/Graphics;

.field private isBlackWhiteAlpha:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object p1, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    return-void
.end method

.method public static createImage(II)Ljavax/microedition/lcdui/Image;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/4 v0, -0x1

    .line 52
    invoke-static {p0, p1, v0}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static createImage(III)Ljavax/microedition/lcdui/Image;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "argb"
        }
    .end annotation

    .line 56
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p2, :cond_b

    .line 57
    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 58
    :cond_b
    new-instance p1, Ljavax/microedition/lcdui/Image;

    invoke-direct {p1, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static createImage(Ljava/io/InputStream;)Ljavax/microedition/lcdui/Image;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    invoke-static {p0}, Lru/playsoftware/j2meloader/util/PNGUtils;->getFixedBitmap(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 80
    new-instance v0, Ljavax/microedition/lcdui/Image;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 78
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Can\'t decode image"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resname"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Can\'t read image: "

    const/4 v1, 0x0

    .line 63
    invoke-static {v1, p0}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 67
    :try_start_9
    invoke-static {v1}, Lru/playsoftware/j2meloader/util/PNGUtils;->getFixedBitmap(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_2e

    if-eqz v1, :cond_12

    .line 68
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_12
    if-eqz v0, :cond_1a

    .line 72
    new-instance p0, Ljavax/microedition/lcdui/Image;

    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    .line 70
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t decode image: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2e
    move-exception p0

    goto :goto_42

    .line 65
    :cond_30
    :try_start_30
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_42
    .catchall {:try_start_30 .. :try_end_42} :catchall_2e

    :goto_42
    if-eqz v1, :cond_4c

    .line 63
    :try_start_44
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4c
    :goto_4c
    throw p0
.end method

.method public static createImage(Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 98
    new-instance v0, Ljavax/microedition/lcdui/Image;

    iget-object p0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_12
    return-object p0
.end method

.method public static createImage(Ljavax/microedition/lcdui/Image;IIIII)Ljavax/microedition/lcdui/Image;
    .registers 13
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
            "image",
            "x",
            "y",
            "width",
            "height",
            "transform"
        }
    .end annotation

    if-nez p5, :cond_4

    const/4 p5, 0x0

    goto :goto_e

    :cond_4
    int-to-float v0, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float v2, p4

    div-float/2addr v2, v1

    .line 92
    invoke-static {p5, v0, v2}, Ljavax/microedition/lcdui/game/Sprite;->transformMatrix(IFF)Landroid/graphics/Matrix;

    move-result-object p5

    :goto_e
    move-object v5, p5

    .line 93
    new-instance p5, Ljavax/microedition/lcdui/Image;

    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p5, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p5
.end method

.method public static createImage([BII)Ljavax/microedition/lcdui/Image;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "imageOffset",
            "imageLength"
        }
    .end annotation

    .line 84
    invoke-static {p0, p1, p2}, Lru/playsoftware/j2meloader/util/PNGUtils;->getFixedBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 88
    new-instance p1, Ljavax/microedition/lcdui/Image;

    invoke-direct {p1, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 86
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t decode image"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rgb",
            "width",
            "height",
            "processAlpha"
        }
    .end annotation

    if-nez p3, :cond_14

    mul-int p3, p1, p2

    .line 105
    new-array v0, p3, [I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, p3, :cond_13

    .line 107
    aget v2, p0, v1

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    move-object p0, v0

    .line 111
    :cond_14
    new-instance p3, Ljavax/microedition/lcdui/Image;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p3, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p3
.end method


# virtual methods
.method copyTo(Ljavax/microedition/lcdui/Image;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dst"
        }
    .end annotation

    .line 135
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method copyTo(Ljavax/microedition/lcdui/Image;II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dst",
            "x",
            "y"
        }
    .end annotation

    .line 139
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p2

    iget-object v2, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p3

    invoke-direct {v0, p2, p3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 140
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    iget-object p2, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    iget-object p3, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .registers 2

    .line 170
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getGraphics()Ljavax/microedition/lcdui/Graphics;
    .registers 2

    .line 115
    new-instance v0, Ljavax/microedition/lcdui/Graphics;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/Graphics;-><init>(Ljavax/microedition/lcdui/Image;)V

    return-object v0
.end method

.method public getHeight()I
    .registers 2

    .line 127
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getRGB([IIIIIII)V
    .registers 16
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
            "rgbData",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-void
.end method

.method public getSingleGraphics()Ljavax/microedition/lcdui/Graphics;
    .registers 2

    .line 144
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    if-nez v0, :cond_a

    .line 145
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    .line 147
    :cond_a
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method public getWidth()I
    .registers 2

    .line 123
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public isBlackWhiteAlpha()Z
    .registers 2

    .line 174
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Image;->isBlackWhiteAlpha:Z

    return v0
.end method

.method public isMutable()Z
    .registers 2

    .line 119
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    return v0
.end method

.method public setBlackWhiteAlpha(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blackWhiteAlpha"
        }
    .end annotation

    .line 178
    iput-boolean p1, p0, Ljavax/microedition/lcdui/Image;->isBlackWhiteAlpha:Z

    return-void
.end method

.method setSize(II)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-gt p1, v0, :cond_24

    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le p2, v0, :cond_12

    goto :goto_24

    .line 161
    :cond_12
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 162
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 163
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_49

    int-to-float p1, p1

    int-to-float p2, p2

    .line 164
    invoke-virtual {v0, v1, v1, p1, p2}, Ljavax/microedition/lcdui/Graphics;->reset(FFFF)V

    return-void

    .line 152
    :cond_24
    :goto_24
    iget-object v0, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    .line 153
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Ljavax/microedition/lcdui/Image;->bitmap:Landroid/graphics/Bitmap;

    .line 154
    iget-object v2, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iput p1, v2, Landroid/graphics/Rect;->right:I

    .line 155
    iget-object v2, p0, Ljavax/microedition/lcdui/Image;->bounds:Landroid/graphics/Rect;

    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 156
    iget-object v2, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v2, :cond_49

    int-to-float p1, p1

    int-to-float p2, p2

    .line 157
    invoke-virtual {v2, v1, v1, p1, p2}, Ljavax/microedition/lcdui/Graphics;->reset(FFFF)V

    .line 158
    iget-object p1, p0, Ljavax/microedition/lcdui/Image;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_49
    return-void
.end method
