.class public Lcom/siemens/mp/game/Sprite;
.super Lcom/siemens/mp/game/GraphicObject;
.source "Sprite.java"


# instance fields
.field private collh:I

.field private collw:I

.field private collx:I

.field private colly:I

.field private frame:I

.field private pixels:[Ljavax/microedition/lcdui/Image;

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Lcom/siemens/mp/game/ExtendedImage;Lcom/siemens/mp/game/ExtendedImage;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "mask",
            "numFrames"
        }
    .end annotation

    .line 46
    invoke-virtual {p1}, Lcom/siemens/mp/game/ExtendedImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p1

    invoke-virtual {p2}, Lcom/siemens/mp/game/ExtendedImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/siemens/mp/game/Sprite;-><init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;I)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;I)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pixels",
            "mask",
            "numFrames"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/siemens/mp/game/GraphicObject;-><init>()V

    .line 50
    new-array v0, p3, [Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lcom/siemens/mp/game/Sprite;->pixels:[Ljavax/microedition/lcdui/Image;

    if-eqz p2, :cond_d

    .line 53
    invoke-static {p1, p2}, Lcom/siemens/mp/lcdui/Image;->createTransparentImageFromMask(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    :cond_d
    const/4 p2, 0x0

    move v0, p2

    :goto_f
    if-ge v0, p3, :cond_33

    .line 57
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    div-int/2addr v2, p3

    invoke-static {v1, v2, p2}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    neg-int v3, v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    div-int/2addr v3, p3

    invoke-virtual {v2, p1, p2, v3, p2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 60
    iget-object v2, p0, Lcom/siemens/mp/game/Sprite;->pixels:[Ljavax/microedition/lcdui/Image;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 62
    :cond_33
    iput p2, p0, Lcom/siemens/mp/game/Sprite;->collx:I

    .line 63
    iput p2, p0, Lcom/siemens/mp/game/Sprite;->colly:I

    .line 64
    iget-object p1, p0, Lcom/siemens/mp/game/Sprite;->pixels:[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/siemens/mp/game/Sprite;->collw:I

    .line 65
    iget-object p1, p0, Lcom/siemens/mp/game/Sprite;->pixels:[Ljavax/microedition/lcdui/Image;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/siemens/mp/game/Sprite;->collh:I

    return-void
.end method

.method public constructor <init>([BIII[BII)V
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
            "pixels",
            "pixel_offset",
            "width",
            "height",
            "mask",
            "mask_offset",
            "numFrames"
        }
    .end annotation

    mul-int/2addr p4, p7

    .line 39
    invoke-static {p1, p5, p3, p4}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([B[BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    .line 40
    invoke-static {p5, p3, p4}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    .line 38
    invoke-direct {p0, p1, p2, p7}, Lcom/siemens/mp/game/Sprite;-><init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;I)V

    return-void
.end method


# virtual methods
.method public getFrame()I
    .registers 2

    .line 69
    iget v0, p0, Lcom/siemens/mp/game/Sprite;->frame:I

    return v0
.end method

.method public getXPosition()I
    .registers 2

    .line 73
    iget v0, p0, Lcom/siemens/mp/game/Sprite;->x:I

    return v0
.end method

.method public getYPosition()I
    .registers 2

    .line 77
    iget v0, p0, Lcom/siemens/mp/game/Sprite;->y:I

    return v0
.end method

.method public isCollidingWith(Lcom/siemens/mp/game/Sprite;)Z
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 81
    iget v0, p0, Lcom/siemens/mp/game/Sprite;->x:I

    iget v1, p0, Lcom/siemens/mp/game/Sprite;->collx:I

    add-int v2, v0, v1

    add-int/2addr v0, v1

    .line 82
    iget v1, p0, Lcom/siemens/mp/game/Sprite;->collw:I

    add-int/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/siemens/mp/game/Sprite;->y:I

    iget v3, p0, Lcom/siemens/mp/game/Sprite;->colly:I

    add-int v4, v1, v3

    add-int/2addr v1, v3

    .line 84
    iget v3, p0, Lcom/siemens/mp/game/Sprite;->collh:I

    add-int/2addr v1, v3

    .line 85
    iget v3, p1, Lcom/siemens/mp/game/Sprite;->x:I

    iget v5, p1, Lcom/siemens/mp/game/Sprite;->collx:I

    add-int v6, v3, v5

    add-int/2addr v3, v5

    .line 86
    iget v5, p1, Lcom/siemens/mp/game/Sprite;->collw:I

    add-int/2addr v3, v5

    .line 87
    iget v5, p1, Lcom/siemens/mp/game/Sprite;->y:I

    iget v7, p1, Lcom/siemens/mp/game/Sprite;->colly:I

    add-int v8, v5, v7

    add-int/2addr v5, v7

    .line 88
    iget p1, p1, Lcom/siemens/mp/game/Sprite;->collh:I

    add-int/2addr v5, p1

    if-ge v2, v3, :cond_32

    if-ge v6, v0, :cond_32

    if-ge v4, v5, :cond_32

    if-ge v8, v1, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public isCollidingWithPos(II)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "xpos",
            "ypos"
        }
    .end annotation

    .line 93
    iget v0, p0, Lcom/siemens/mp/game/Sprite;->x:I

    iget v1, p0, Lcom/siemens/mp/game/Sprite;->collx:I

    add-int v2, v0, v1

    add-int/2addr v0, v1

    .line 94
    iget v1, p0, Lcom/siemens/mp/game/Sprite;->collw:I

    add-int/2addr v0, v1

    .line 95
    iget v1, p0, Lcom/siemens/mp/game/Sprite;->y:I

    iget v3, p0, Lcom/siemens/mp/game/Sprite;->colly:I

    add-int v4, v1, v3

    add-int/2addr v1, v3

    .line 96
    iget v3, p0, Lcom/siemens/mp/game/Sprite;->collh:I

    add-int/2addr v1, v3

    if-lt p1, v2, :cond_1e

    if-ge p1, v0, :cond_1e

    if-lt p2, v4, :cond_1e

    if-ge p2, v1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method protected paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/siemens/mp/game/Sprite;->pixels:[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lcom/siemens/mp/game/Sprite;->frame:I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/siemens/mp/game/Sprite;->x:I

    iget v2, p0, Lcom/siemens/mp/game/Sprite;->y:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public setCollisionRectangle(IIII)V
    .registers 5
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

    .line 101
    iput p1, p0, Lcom/siemens/mp/game/Sprite;->collx:I

    .line 102
    iput p2, p0, Lcom/siemens/mp/game/Sprite;->colly:I

    .line 103
    iput p3, p0, Lcom/siemens/mp/game/Sprite;->collw:I

    .line 104
    iput p4, p0, Lcom/siemens/mp/game/Sprite;->collh:I

    return-void
.end method

.method public setFrame(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "framenumber"
        }
    .end annotation

    .line 108
    iput p1, p0, Lcom/siemens/mp/game/Sprite;->frame:I

    return-void
.end method

.method public setPosition(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 112
    iput p1, p0, Lcom/siemens/mp/game/Sprite;->x:I

    .line 113
    iput p2, p0, Lcom/siemens/mp/game/Sprite;->y:I

    return-void
.end method
