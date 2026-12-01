.class public Lcom/nokia/mid/ui/DirectGraphicsImp;
.super Ljava/lang/Object;
.source "DirectGraphicsImp.java"

# interfaces
.implements Lcom/nokia/mid/ui/DirectGraphics;


# static fields
.field private static final KEY_FORMAT:Ljava/lang/String; = "com.nokia.mid.ui.DirectGraphics.PIXEL_FORMAT"

.field private static final MANIPULATION2TRANSFORM:[[I

.field private static final PIXEL_FORMAT:I

.field private static final TAG:Ljava/lang/String; = "com.nokia.mid.ui.DirectGraphicsImp"


# instance fields
.field private alphaComponent:I

.field private final graphics:Ljavax/microedition/lcdui/Graphics;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 41
    const-string v0, "com.nokia.mid.ui.DirectGraphics.PIXEL_FORMAT"

    const/16 v1, 0x235

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/nokia/mid/ui/DirectGraphicsImp;->PIXEL_FORMAT:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x5

    .line 43
    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x4

    filled-new-array {v5, v6, v7, v8}, [I

    move-result-object v9

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    filled-new-array {v4, v9, v5, v0}, [[I

    move-result-object v0

    sput-object v0, Lcom/nokia/mid/ui/DirectGraphicsImp;->MANIPULATION2TRANSFORM:[[I

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Graphics;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method private static getPixel([B[BII)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "alpha",
            "idx",
            "shift"
        }
    .end annotation

    .line 58
    aget-byte p0, p0, p2

    shr-int/2addr p0, p3

    and-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x1

    const v0, 0xffffff

    mul-int/2addr p0, v0

    if-nez p1, :cond_e

    return p0

    .line 62
    :cond_e
    aget-byte p1, p1, p2

    shr-int/2addr p1, p3

    and-int/lit8 p1, p1, 0x1

    const/high16 p2, -0x1000000

    mul-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private getPixels([IIIIIII)V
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

    .line 502
    iget-object v0, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    add-int v5, p4, v0

    .line 503
    iget-object p4, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result p4

    add-int v6, p5, p4

    .line 504
    iget-object p4, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Graphics;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 505
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    sub-int/2addr p4, v5

    invoke-static {p6, p4}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 506
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    sub-int/2addr p4, v6

    move/from16 p5, p7

    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 507
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-void
.end method

.method private static getTransformation(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manipulation"
        }
    .end annotation

    ushr-int/lit8 v0, p0, 0xd

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1d

    and-int/lit16 p0, p0, 0x1fff

    .line 71
    div-int/lit8 v2, p0, 0x5a

    mul-int/lit8 v3, v2, 0x5a

    sub-int/2addr p0, v3

    if-nez p0, :cond_17

    if-gt v2, v1, :cond_17

    .line 75
    sget-object p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->MANIPULATION2TRANSFORM:[[I

    aget-object p0, p0, v0

    aget p0, p0, v2

    return p0

    .line 73
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 68
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static setPixel([B[BIII)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "alpha",
            "idx",
            "shift",
            "color"
        }
    .end annotation

    ushr-int/lit8 v0, p4, 0x1f

    shr-int/lit8 v1, p4, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p4, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p4, p4, 0xff

    mul-int/lit16 v1, v1, 0x4cb2

    const v3, 0x9691

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    mul-int/lit16 p4, p4, 0x1d3e

    add-int/2addr v1, p4

    shr-int/lit8 p4, v1, 0x17

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    and-int/2addr p4, v0

    if-ne p4, v1, :cond_26

    .line 85
    aget-byte p4, p0, p2

    shl-int v2, v1, p3

    or-int/2addr p4, v2

    int-to-byte p4, p4

    aput-byte p4, p0, p2

    goto :goto_2f

    .line 87
    :cond_26
    aget-byte p4, p0, p2

    shl-int v2, v1, p3

    not-int v2, v2

    and-int/2addr p4, v2

    int-to-byte p4, p4

    aput-byte p4, p0, p2

    :goto_2f
    if-eqz p1, :cond_45

    if-ne v0, v1, :cond_3c

    .line 91
    aget-byte p0, p1, p2

    shl-int p3, v1, p3

    or-int/2addr p0, p3

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void

    .line 93
    :cond_3c
    aget-byte p0, p1, p2

    shl-int p3, v1, p3

    not-int p3, p3

    and-int/2addr p0, p3

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    :cond_45
    return-void
.end method


# virtual methods
.method public drawImage(Ljavax/microedition/lcdui/Image;IIII)V
    .registers 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "img",
            "x",
            "y",
            "anchor",
            "manipulation"
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, -0x40

    if-nez v0, :cond_1f

    .line 105
    invoke-static/range {p5 .. p5}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getTransformation(I)I

    move-result v7

    .line 106
    iget-object v1, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    .line 103
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public drawPixels([B[BIIIIIIII)V
    .registers 29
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
            0x0
        }
        names = {
            "pixels",
            "transparencyMask",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "manipulation",
            "format"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v3, p10

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_d0

    if-ltz v5, :cond_d0

    if-lt v2, v4, :cond_d0

    if-ltz p3, :cond_c8

    if-eqz v4, :cond_c5

    if-nez v5, :cond_1d

    goto/16 :goto_c5

    .line 130
    :cond_1d
    invoke-static/range {p9 .. p9}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getTransformation(I)I

    move-result v6

    mul-int v7, v5, v4

    .line 131
    new-array v7, v7, [I

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v8, :cond_84

    const/4 v8, 0x4

    if-eq v3, v8, :cond_70

    const/16 v8, 0x8

    if-eq v3, v8, :cond_70

    const/16 v8, 0x14c

    if-eq v3, v8, :cond_70

    if-eq v3, v10, :cond_4e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_70

    .line 163
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    sub-int/2addr v2, v4

    move/from16 v3, p3

    move v8, v9

    move v11, v8

    :goto_53
    if-ge v8, v5, :cond_af

    move v12, v9

    :goto_56
    if-ge v12, v4, :cond_6c

    and-int/lit8 v13, v3, 0x7

    rsub-int/lit8 v13, v13, 0x7

    add-int/lit8 v14, v11, 0x1

    shr-int/lit8 v15, v3, 0x3

    .line 139
    invoke-static {v0, v1, v15, v13}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixel([B[BII)I

    move-result v13

    aput v13, v7, v11

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v3, v3, 0x1

    move v11, v14

    goto :goto_56

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    add-int/2addr v3, v2

    goto :goto_53

    .line 161
    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 145
    :cond_84
    div-int v3, p3, v2

    .line 146
    rem-int v8, p3, v2

    and-int/lit8 v11, v3, 0x7

    move v12, v9

    move v13, v12

    :goto_8c
    if-ge v12, v5, :cond_af

    add-int v14, v3, v12

    shr-int/lit8 v14, v14, 0x3

    mul-int/2addr v14, v2

    add-int/2addr v14, v8

    move v15, v9

    :goto_95
    if-ge v15, v4, :cond_a8

    add-int/lit8 v16, v13, 0x1

    add-int/lit8 v17, v14, 0x1

    .line 151
    invoke-static {v0, v1, v14, v11}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixel([B[BII)I

    move-result v14

    aput v14, v7, v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    move/from16 v14, v17

    goto :goto_95

    :cond_a8
    add-int/lit8 v11, v11, 0x1

    and-int/lit8 v11, v11, 0x7

    add-int/lit8 v12, v12, 0x1

    goto :goto_8c

    :cond_af
    if-eqz v1, :cond_b2

    move v9, v10

    .line 166
    :cond_b2
    invoke-static {v7, v4, v5, v9}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    move-object/from16 v10, p0

    .line 167
    iget-object v0, v10, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_c5
    :goto_c5
    move-object/from16 v10, p0

    return-void

    :cond_c8
    move-object/from16 v10, p0

    .line 125
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_d0
    move-object/from16 v10, p0

    .line 123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public drawPixels([IZIIIIIIII)V
    .registers 25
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
            0x0
        }
        names = {
            "pixels",
            "transparency",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "manipulation",
            "format"
        }
    .end annotation

    move/from16 v0, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v1, p10

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x378

    if-eq v1, v2, :cond_28

    const/16 v3, 0x22b8

    if-ne v1, v3, :cond_14

    goto :goto_28

    .line 184
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal format: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    :goto_28
    if-ltz v4, :cond_75

    if-ltz v5, :cond_75

    if-lt v0, v4, :cond_75

    if-ltz p3, :cond_6f

    if-eqz v4, :cond_6e

    if-nez v5, :cond_35

    goto :goto_6e

    .line 193
    :cond_35
    invoke-static/range {p9 .. p9}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getTransformation(I)I

    move-result v6

    mul-int v3, v5, v4

    .line 194
    new-array v3, v3, [I

    sub-int/2addr v0, v4

    const/4 v7, 0x0

    move/from16 v8, p3

    move v9, v7

    move v10, v9

    :goto_43
    if-ge v9, v5, :cond_59

    move v11, v7

    :goto_46
    if-ge v11, v4, :cond_55

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v8, 0x1

    .line 199
    aget v8, p1, v8

    aput v8, v3, v10

    add-int/lit8 v11, v11, 0x1

    move v10, v12

    move v8, v13

    goto :goto_46

    :cond_55
    add-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v0

    goto :goto_43

    :cond_59
    if-eq v1, v2, :cond_5e

    if-eqz p2, :cond_5e

    const/4 v7, 0x1

    .line 202
    :cond_5e
    invoke-static {v3, v4, v5, v7}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    .line 203
    iget-object v0, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_6e
    :goto_6e
    return-void

    .line 188
    :cond_6f
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 186
    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public drawPixels([SZIIIIIIII)V
    .registers 27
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
            0x0
        }
        names = {
            "pixels",
            "transparency",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "manipulation",
            "format"
        }
    .end annotation

    move/from16 v0, p4

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v1, p10

    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_118

    if-ltz v5, :cond_118

    if-lt v0, v4, :cond_118

    if-ltz p3, :cond_110

    if-eqz v4, :cond_10d

    if-nez v5, :cond_19

    goto/16 :goto_10d

    .line 227
    :cond_19
    invoke-static/range {p9 .. p9}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getTransformation(I)I

    move-result v6

    mul-int v2, v5, v4

    .line 228
    new-array v2, v2, [I

    const/16 v3, 0x1bc

    const/high16 v7, -0x1000000

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v3, :cond_ce

    const/16 v3, 0x22b

    if-eq v1, v3, :cond_ba

    const/16 v3, 0x235

    if-eq v1, v3, :cond_7e

    const/16 v3, 0x613

    if-eq v1, v3, :cond_ba

    const/16 v3, 0x115c

    if-ne v1, v3, :cond_6a

    sub-int/2addr v0, v4

    move/from16 v1, p3

    move v3, v8

    move v7, v3

    :goto_3e
    if-ge v3, v5, :cond_fa

    move v10, v8

    :goto_41
    if-ge v10, v4, :cond_66

    add-int/lit8 v11, v1, 0x1

    .line 235
    aget-short v1, p1, v1

    const v12, 0xf000

    and-int/2addr v12, v1

    shl-int/lit8 v12, v12, 0xc

    and-int/lit16 v13, v1, 0xf00

    shl-int/lit8 v13, v13, 0x8

    and-int/lit16 v14, v1, 0xf0

    shl-int/lit8 v14, v14, 0x4

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v12, v13

    or-int/2addr v12, v14

    or-int/2addr v1, v12

    add-int/lit8 v12, v7, 0x1

    shl-int/lit8 v13, v1, 0x4

    or-int/2addr v1, v13

    .line 241
    aput v1, v2, v7

    add-int/lit8 v10, v10, 0x1

    move v1, v11

    move v7, v12

    goto :goto_41

    :cond_66
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v0

    goto :goto_3e

    .line 274
    :cond_6a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal format: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    sub-int/2addr v0, v4

    move/from16 v1, p3

    move v3, v8

    move v10, v3

    :goto_83
    if-ge v3, v5, :cond_fa

    move v11, v8

    :goto_86
    if-ge v11, v4, :cond_b6

    add-int/lit8 v12, v1, 0x1

    .line 261
    aget-short v1, p1, v1

    const v13, 0xf800

    and-int/2addr v13, v1

    shl-int/lit8 v13, v13, 0x8

    const v14, 0xe000

    and-int/2addr v14, v1

    shl-int/lit8 v14, v14, 0x3

    or-int/2addr v13, v14

    and-int/lit16 v14, v1, 0x7e0

    shl-int/lit8 v14, v14, 0x5

    and-int/lit16 v15, v1, 0x600

    shr-int/2addr v15, v9

    or-int/2addr v14, v15

    and-int/lit8 v15, v1, 0x1f

    shl-int/lit8 v15, v15, 0x3

    and-int/lit8 v1, v1, 0x1c

    shr-int/lit8 v1, v1, 0x2

    or-int/2addr v1, v15

    add-int/lit8 v15, v10, 0x1

    or-int/2addr v13, v7

    or-int/2addr v13, v14

    or-int/2addr v1, v13

    .line 265
    aput v1, v2, v10

    add-int/lit8 v11, v11, 0x1

    move v1, v12

    move v10, v15

    goto :goto_86

    :cond_b6
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v0

    goto :goto_83

    .line 272
    :cond_ba
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported format: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ce
    sub-int/2addr v0, v4

    move/from16 v1, p3

    move v3, v8

    move v10, v3

    :goto_d3
    if-ge v3, v5, :cond_fa

    move v11, v8

    :goto_d6
    if-ge v11, v4, :cond_f6

    add-int/lit8 v12, v1, 0x1

    .line 250
    aget-short v1, p1, v1

    and-int/lit16 v13, v1, 0xf00

    shl-int/lit8 v13, v13, 0x8

    and-int/lit16 v14, v1, 0xf0

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v13, v14

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v13

    add-int/lit8 v13, v10, 0x1

    or-int v14, v1, v7

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v14

    .line 252
    aput v1, v2, v10

    add-int/lit8 v11, v11, 0x1

    move v1, v12

    move v10, v13

    goto :goto_d6

    :cond_f6
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v0

    goto :goto_d3

    .line 276
    :cond_fa
    invoke-static {v2, v4, v5, v9}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    move-object/from16 v10, p0

    .line 277
    iget-object v0, v10, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_10d
    :goto_10d
    move-object/from16 v10, p0

    return-void

    :cond_110
    move-object/from16 v10, p0

    .line 222
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_118
    move-object/from16 v10, p0

    .line 220
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public drawPolygon([II[IIII)V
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
            "xPoints",
            "xOffset",
            "yPoints",
            "yOffset",
            "nPoints",
            "argbColor"
        }
    .end annotation

    .line 287
    invoke-virtual {p0, p6}, Lcom/nokia/mid/ui/DirectGraphicsImp;->setARGBColor(I)V

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    .line 288
    iget-object p1, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual/range {p1 .. p6}, Ljavax/microedition/lcdui/Graphics;->drawPolygon([II[III)V

    return-void
.end method

.method public drawTriangle(IIIIIII)V
    .registers 8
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
            "x1",
            "y1",
            "x2",
            "y2",
            "x3",
            "y3",
            "argbColor"
        }
    .end annotation

    .line 293
    filled-new-array {p1, p3, p5}, [I

    move-result-object p1

    filled-new-array {p2, p4, p6}, [I

    move-result-object p4

    const/4 p5, 0x0

    const/4 p6, 0x3

    const/4 p3, 0x0

    move-object p2, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lcom/nokia/mid/ui/DirectGraphicsImp;->drawPolygon([II[IIII)V

    return-void
.end method

.method public fillPolygon([II[IIII)V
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
            "xPoints",
            "xOffset",
            "yPoints",
            "yOffset",
            "nPoints",
            "argbColor"
        }
    .end annotation

    .line 303
    invoke-virtual {p0, p6}, Lcom/nokia/mid/ui/DirectGraphicsImp;->setARGBColor(I)V

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    .line 304
    iget-object p1, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual/range {p1 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillPolygon([II[III)V

    return-void
.end method

.method public fillTriangle(IIIIIII)V
    .registers 8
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
            "x1",
            "y1",
            "x2",
            "y2",
            "x3",
            "y3",
            "argbColor"
        }
    .end annotation

    .line 309
    filled-new-array {p1, p3, p5}, [I

    move-result-object p1

    filled-new-array {p2, p4, p6}, [I

    move-result-object p4

    const/4 p5, 0x0

    const/4 p6, 0x3

    const/4 p3, 0x0

    move-object p2, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lcom/nokia/mid/ui/DirectGraphicsImp;->fillPolygon([II[IIII)V

    return-void
.end method

.method public getAlphaComponent()I
    .registers 2

    .line 314
    iget v0, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->alphaComponent:I

    return v0
.end method

.method public getNativePixelFormat()I
    .registers 2

    .line 319
    sget v0, Lcom/nokia/mid/ui/DirectGraphicsImp;->PIXEL_FORMAT:I

    return v0
.end method

.method public getPixels([B[BIIIIIII)V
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
            "pixels",
            "transparencyMask",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "format"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v6, p7

    move/from16 v3, p9

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p5, :cond_104

    if-ltz p6, :cond_104

    if-ltz v6, :cond_104

    if-ltz p8, :cond_104

    if-lt v2, v6, :cond_104

    if-ltz p3, :cond_fe

    if-eqz v6, :cond_fd

    if-nez p8, :cond_1f

    goto/16 :goto_fd

    :cond_1f
    const/4 v4, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_a7

    const/4 v4, 0x4

    if-eq v3, v4, :cond_93

    const/16 v4, 0x8

    if-eq v3, v4, :cond_93

    const/16 v4, 0x14c

    if-eq v3, v4, :cond_93

    if-eq v3, v5, :cond_48

    const/4 v0, 0x2

    if-eq v3, v0, :cond_93

    .line 385
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    add-int v3, p3, v6

    add-int/lit8 v4, p8, -0x1

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    .line 345
    array-length v4, v0

    shl-int/lit8 v4, v4, 0x3

    if-gt v3, v4, :cond_8d

    if-eqz v1, :cond_5a

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x3

    if-gt v3, v4, :cond_8d

    :cond_5a
    mul-int v3, v6, p8

    .line 348
    new-array v4, v3, [I

    const/4 v5, 0x0

    move/from16 v9, p7

    move-object/from16 v3, p0

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p8

    .line 349
    invoke-direct/range {v3 .. v10}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixels([IIIIIII)V

    sub-int/2addr v2, v6

    move/from16 v3, p3

    move v5, v11

    move v7, v5

    :goto_71
    if-ge v5, v10, :cond_fd

    move v8, v11

    :goto_74
    if-ge v8, v6, :cond_89

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v12, v3, 0x7

    rsub-int/lit8 v12, v12, 0x7

    add-int/lit8 v13, v7, 0x1

    .line 353
    aget v7, v4, v7

    invoke-static {v0, v1, v9, v12, v7}, Lcom/nokia/mid/ui/DirectGraphicsImp;->setPixel([B[BIII)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    move v7, v13

    goto :goto_74

    :cond_89
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v2

    goto :goto_71

    .line 346
    :cond_8d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    .line 383
    :cond_93
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    move/from16 v10, p8

    .line 359
    div-int v12, p3, v2

    .line 360
    rem-int v13, p3, v2

    and-int/lit8 v14, v12, 0x7

    add-int v3, v12, v10

    sub-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x3

    mul-int/2addr v3, v2

    add-int/2addr v3, v13

    .line 363
    array-length v4, v0

    if-ge v3, v4, :cond_f7

    if-eqz v1, :cond_c5

    .line 365
    array-length v4, v1

    if-ge v3, v4, :cond_bf

    goto :goto_c5

    .line 366
    :cond_bf
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_c5
    :goto_c5
    mul-int v3, v6, v10

    .line 368
    new-array v4, v3, [I

    const/4 v5, 0x0

    move/from16 v9, p7

    move-object/from16 v3, p0

    move/from16 v7, p5

    move/from16 v8, p6

    .line 369
    invoke-direct/range {v3 .. v10}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixels([IIIIIII)V

    move v3, v11

    move v5, v3

    :goto_d7
    if-ge v3, v10, :cond_fd

    add-int v7, v12, v3

    shr-int/lit8 v7, v7, 0x3

    mul-int/2addr v7, v2

    add-int/2addr v7, v13

    move v8, v11

    :goto_e0
    if-ge v8, v6, :cond_f0

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v15, v5, 0x1

    .line 373
    aget v5, v4, v5

    invoke-static {v0, v1, v7, v14, v5}, Lcom/nokia/mid/ui/DirectGraphicsImp;->setPixel([B[BIII)V

    add-int/lit8 v8, v8, 0x1

    move v7, v9

    move v5, v15

    goto :goto_e0

    :cond_f0
    add-int/lit8 v14, v14, 0x1

    and-int/lit8 v14, v14, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_d7

    .line 364
    :cond_f7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_fd
    :goto_fd
    return-void

    .line 337
    :cond_fe
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    .line 335
    :cond_104
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public getPixels([IIIIIIII)V
    .registers 14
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
            "pixels",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "format"
        }
    .end annotation

    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p4, :cond_5f

    if-ltz p5, :cond_5f

    if-ltz p6, :cond_5f

    if-ltz p7, :cond_5f

    if-lt p3, p6, :cond_5f

    if-ltz p2, :cond_59

    add-int v1, p2, p6

    add-int/lit8 v2, p7, -0x1

    add-int/2addr v1, v2

    .line 403
    array-length v2, p1

    if-gt v1, v2, :cond_59

    const/16 v1, 0x378

    if-eq p8, v1, :cond_34

    const/16 v2, 0x22b8

    if-ne p8, v2, :cond_20

    goto :goto_34

    .line 406
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Illegal format: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    :goto_34
    if-eqz p6, :cond_58

    if-nez p7, :cond_39

    goto :goto_58

    .line 411
    :cond_39
    invoke-direct/range {p0 .. p7}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixels([IIIIIII)V

    if-ne p8, v1, :cond_58

    sub-int/2addr p3, p6

    const/4 p4, 0x0

    move v0, p4

    :goto_41
    if-ge v0, p7, :cond_58

    move v1, p4

    :goto_44
    if-ge v1, p6, :cond_54

    add-int/lit8 v2, p2, 0x1

    .line 416
    aget v3, p1, p2

    const v4, 0xffffff

    and-int/2addr v3, v4

    aput v3, p1, p2

    add-int/lit8 v1, v1, 0x1

    move p2, v2

    goto :goto_44

    :cond_54
    add-int/lit8 v0, v0, 0x1

    add-int/2addr p2, p3

    goto :goto_41

    :cond_58
    :goto_58
    return-void

    .line 404
    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 402
    :cond_5f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getPixels([SIIIIIII)V
    .registers 24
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
            "pixels",
            "offset",
            "scanlength",
            "x",
            "y",
            "width",
            "height",
            "format"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v5, p6

    move/from16 v10, p8

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p4, :cond_fd

    if-ltz p5, :cond_fd

    if-ltz v5, :cond_fd

    if-ltz p7, :cond_fd

    if-lt v1, v5, :cond_fd

    if-ltz p2, :cond_f7

    add-int v2, p2, v5

    add-int/lit8 v3, p7, -0x1

    add-int/2addr v2, v3

    .line 435
    array-length v3, v0

    if-gt v2, v3, :cond_f7

    if-eqz v5, :cond_f6

    if-nez p7, :cond_25

    goto/16 :goto_f6

    :cond_25
    mul-int v2, v5, p7

    .line 441
    new-array v3, v2, [I

    const/4 v4, 0x0

    move/from16 v8, p6

    move-object v2, p0

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p7

    .line 442
    invoke-direct/range {v2 .. v9}, Lcom/nokia/mid/ui/DirectGraphicsImp;->getPixels([IIIIIII)V

    const/16 v2, 0x1bc

    if-eq v10, v2, :cond_cd

    const/16 v2, 0x22b

    if-eq v10, v2, :cond_b9

    const/16 v2, 0x235

    if-eq v10, v2, :cond_8e

    const/16 v2, 0x613

    if-eq v10, v2, :cond_b9

    const/16 v2, 0x115c

    if-ne v10, v2, :cond_7a

    sub-int/2addr v1, v5

    move/from16 v2, p2

    move v6, v4

    move v7, v6

    :goto_4f
    if-ge v6, v9, :cond_f6

    move v8, v4

    :goto_52
    if-ge v8, v5, :cond_76

    .line 448
    aget v10, v3, v7

    shr-int/lit8 v11, v10, 0x10

    const v12, 0xf000

    and-int/2addr v11, v12

    shr-int/lit8 v12, v10, 0xc

    and-int/lit16 v12, v12, 0xf00

    shr-int/lit8 v13, v10, 0x8

    and-int/lit16 v13, v13, 0xf0

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v14, v2, 0x1

    or-int/2addr v11, v12

    or-int/2addr v11, v13

    or-int/2addr v10, v11

    int-to-short v10, v10

    .line 452
    aput-short v10, v0, v2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move v2, v14

    goto :goto_52

    :cond_76
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v1

    goto :goto_4f

    .line 485
    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    sub-int/2addr v1, v5

    move/from16 v2, p2

    move v6, v4

    move v7, v6

    :goto_93
    if-ge v6, v9, :cond_f6

    move v8, v4

    :goto_96
    if-ge v8, v5, :cond_b5

    .line 473
    aget v10, v3, v7

    shr-int/lit8 v11, v10, 0x8

    const v12, 0xf800

    and-int/2addr v11, v12

    shr-int/lit8 v12, v10, 0x5

    and-int/lit16 v12, v12, 0x7e0

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x1f

    add-int/lit8 v13, v2, 0x1

    or-int/2addr v11, v12

    or-int/2addr v10, v11

    int-to-short v10, v10

    .line 476
    aput-short v10, v0, v2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move v2, v13

    goto :goto_96

    :cond_b5
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v1

    goto :goto_93

    .line 483
    :cond_b9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_cd
    sub-int/2addr v1, v5

    move/from16 v2, p2

    move v6, v4

    move v7, v6

    :goto_d2
    if-ge v6, v9, :cond_f6

    move v8, v4

    :goto_d5
    if-ge v8, v5, :cond_f2

    .line 461
    aget v10, v3, v7

    shr-int/lit8 v11, v10, 0xc

    and-int/lit16 v11, v11, 0xf00

    shr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xf0

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v13, v2, 0x1

    or-int/2addr v11, v12

    or-int/2addr v10, v11

    int-to-short v10, v10

    .line 464
    aput-short v10, v0, v2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move v2, v13

    goto :goto_d5

    :cond_f2
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v2, v1

    goto :goto_d2

    :cond_f6
    :goto_f6
    return-void

    .line 436
    :cond_f7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 434
    :cond_fd
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public setARGBColor(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "argb"
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 491
    iput v0, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->alphaComponent:I

    .line 492
    iget-object v0, p0, Lcom/nokia/mid/ui/DirectGraphicsImp;->graphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Graphics;->setColorAlpha(I)V

    return-void
.end method
