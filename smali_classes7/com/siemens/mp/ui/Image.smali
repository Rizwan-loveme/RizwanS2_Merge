.class public Lcom/siemens/mp/ui/Image;
.super Lcom/siemens/mp/misc/NativeMem;
.source "Image.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    return-void
.end method

.method public static createImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "imageWidth",
            "imageHeight"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0, p1, p2}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([B[BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static createImageFromBitmap([B[BII)Ljavax/microedition/lcdui/Image;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "alpha",
            "imageWidth",
            "imageHeight"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x8

    if-ge p2, v0, :cond_9

    move p2, v0

    :cond_9
    mul-int v1, p3, p2

    .line 39
    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, p3, :cond_33

    move v4, v2

    .line 41
    :goto_12
    div-int/lit8 v5, p2, 0x8

    if-ge v4, v5, :cond_30

    move v5, v2

    :goto_17
    if-ge v5, v0, :cond_2d

    mul-int v6, v3, p2

    .line 43
    div-int/lit8 v7, v6, 0x8

    add-int/2addr v7, v4

    invoke-static {p0, p1, v7, v5}, Lcom/siemens/mp/ui/Image;->doAlpha([B[BII)I

    move-result v7

    mul-int/lit8 v8, v4, 0x8

    add-int/lit8 v8, v8, 0x7

    sub-int/2addr v8, v5

    add-int/2addr v8, v6

    .line 44
    aput v7, v1, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_33
    const/4 p0, 0x1

    .line 48
    invoke-static {v1, p2, p3, p0}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    if-eqz p1, :cond_3b

    move v2, p0

    .line 49
    :cond_3b
    invoke-virtual {p2, v2}, Ljavax/microedition/lcdui/Image;->setBlackWhiteAlpha(Z)V

    return-object p2
.end method

.method public static createImageWithoutScaling(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    invoke-static {p0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static createTransparentImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "imageWidth",
            "imageHeight"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x4

    if-ge p1, v0, :cond_8

    move p1, v0

    :cond_8
    mul-int v0, p2, p1

    .line 62
    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, p2, :cond_34

    move v3, v1

    .line 64
    :goto_11
    div-int/lit8 v4, p1, 0x4

    if-ge v3, v4, :cond_31

    const/4 v4, 0x7

    :goto_16
    if-ltz v4, :cond_2e

    mul-int v5, v2, p1

    .line 66
    div-int/lit8 v6, v5, 0x4

    add-int/2addr v6, v3

    invoke-static {p0, v6, v4}, Lcom/siemens/mp/ui/Image;->doAlpha([BII)I

    move-result v6

    mul-int/lit8 v7, v3, 0x4

    add-int/lit8 v7, v7, 0x3

    .line 67
    div-int/lit8 v8, v4, 0x2

    sub-int/2addr v7, v8

    add-int/2addr v7, v5

    aput v6, v0, v7

    add-int/lit8 v4, v4, -0x2

    goto :goto_16

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_34
    const/4 p0, 0x1

    .line 71
    invoke-static {v0, p1, p2, p0}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Image;->setBlackWhiteAlpha(Z)V

    return-object p1
.end method

.method public static createTransparentImageFromMask(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "mask"
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    .line 78
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    mul-int v0, v3, v7

    .line 79
    new-array v1, v0, [I

    .line 80
    new-array v8, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    move-object p0, v1

    move-object v0, p1

    move-object v1, v8

    .line 83
    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 p1, 0x0

    move v0, p1

    :goto_1e
    if-ge v0, v7, :cond_33

    move v2, p1

    :goto_21
    if-ge v2, v3, :cond_30

    mul-int v4, v0, v3

    add-int/2addr v4, v2

    .line 87
    aget v5, v1, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2d

    .line 88
    aput p1, p0, v4

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_33
    const/4 p1, 0x1

    .line 92
    invoke-static {p0, v3, v7, p1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method private static doAlpha([BII)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pix",
            "pos",
            "shift"
        }
    .end annotation

    .line 102
    aget-byte v0, p0, p1

    invoke-static {v0, p2}, Lcom/siemens/mp/ui/Image;->isBitSet(BI)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_e

    :cond_b
    const v0, 0xffffff

    .line 106
    :goto_e
    aget-byte v2, p0, p1

    invoke-static {v2, p2}, Lcom/siemens/mp/ui/Image;->isBitSet(BI)Z

    move-result v2

    if-nez v2, :cond_20

    aget-byte p0, p0, p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lcom/siemens/mp/ui/Image;->isBitSet(BI)Z

    move-result p0

    if-eqz p0, :cond_22

    :cond_20
    const/high16 v1, -0x1000000

    :cond_22
    or-int p0, v0, v1

    return p0
.end method

.method private static doAlpha([B[BII)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pix",
            "alpha",
            "pos",
            "shift"
        }
    .end annotation

    .line 116
    aget-byte p0, p0, p2

    invoke-static {p0, p3}, Lcom/siemens/mp/ui/Image;->isBitSet(BI)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    move p0, v0

    goto :goto_e

    :cond_b
    const p0, 0xffffff

    :goto_e
    if-eqz p1, :cond_18

    .line 120
    aget-byte p1, p1, p2

    invoke-static {p1, p3}, Lcom/siemens/mp/ui/Image;->isBitSet(BI)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_18
    const/high16 v0, -0x1000000

    :cond_1a
    or-int/2addr p0, v0

    return p0
.end method

.method private static isBitSet(BI)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "b",
            "pos"
        }
    .end annotation

    const/4 v0, 0x1

    shl-int p1, v0, p1

    int-to-byte p1, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
