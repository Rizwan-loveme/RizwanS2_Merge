.class public Lcom/siemens/mp/game/TiledBackground;
.super Lcom/siemens/mp/game/GraphicObject;
.source "TiledBackground.java"


# instance fields
.field private heightInTiles:I

.field private map:[B

.field private pixels:[Ljavax/microedition/lcdui/Image;

.field private posx:I

.field private posy:I

.field private widthInTiles:I


# direct methods
.method public constructor <init>(Lcom/siemens/mp/game/ExtendedImage;Lcom/siemens/mp/game/ExtendedImage;[BII)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tilePixels",
            "tileMask",
            "map",
            "widthInTiles",
            "heightInTiles"
        }
    .end annotation

    .line 49
    invoke-virtual {p1}, Lcom/siemens/mp/game/ExtendedImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v1

    invoke-virtual {p2}, Lcom/siemens/mp/game/ExtendedImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v2

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siemens/mp/game/TiledBackground;-><init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;[BII)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;[BII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tilePixels",
            "tileMask",
            "map",
            "widthInTiles",
            "heightInTiles"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Lcom/siemens/mp/game/GraphicObject;-><init>()V

    .line 53
    iput-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->map:[B

    .line 54
    iput p5, p0, Lcom/siemens/mp/game/TiledBackground;->heightInTiles:I

    .line 55
    iput p4, p0, Lcom/siemens/mp/game/TiledBackground;->widthInTiles:I

    .line 57
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    const/16 p4, 0x8

    div-int/2addr p3, p4

    add-int/lit8 p3, p3, 0x3

    new-array p3, p3, [Ljavax/microedition/lcdui/Image;

    iput-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    const/4 p5, 0x0

    .line 58
    invoke-static {p4, p4, p5}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p3, p5

    .line 59
    iget-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    invoke-static {p4, p4}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, p3, v0

    .line 60
    iget-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    invoke-static {p4, p4}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p3, v1

    .line 61
    iget-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p3

    invoke-virtual {p3, p5, p5, p4, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz p2, :cond_40

    .line 64
    invoke-static {p1, p2}, Lcom/siemens/mp/ui/Image;->createTransparentImageFromMask(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    :cond_40
    move p2, p5

    .line 67
    :goto_41
    iget-object p3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x3

    if-ge p2, p3, :cond_5e

    .line 68
    invoke-static {p4, p4, p5}, Ljavax/microedition/lcdui/Image;->createImage(III)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    neg-int v1, p2

    mul-int/2addr v1, p4

    invoke-virtual {v0, p1, p5, v1, p5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 71
    iget-object v0, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    add-int/lit8 v1, p2, 0x3

    aput-object p3, v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_41

    :cond_5e
    return-void
.end method

.method public constructor <init>([B[B[BII)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tilePixels",
            "tileMask",
            "map",
            "widthInTiles",
            "heightInTiles"
        }
    .end annotation

    .line 39
    array-length v0, p1

    const/16 v1, 0x8

    .line 40
    invoke-static {p1, v1, v0}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    array-length p1, p1

    .line 41
    invoke-static {p2, v1, p1}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    move-object v2, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/siemens/mp/game/TiledBackground;-><init>(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;[BII)V

    return-void
.end method


# virtual methods
.method protected paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 81
    iget v0, p0, Lcom/siemens/mp/game/TiledBackground;->posy:I

    div-int/lit8 v0, v0, 0x8

    :goto_4
    iget v1, p0, Lcom/siemens/mp/game/TiledBackground;->heightInTiles:I

    if-ge v0, v1, :cond_32

    .line 82
    iget v1, p0, Lcom/siemens/mp/game/TiledBackground;->posx:I

    div-int/lit8 v1, v1, 0x8

    :goto_c
    iget v2, p0, Lcom/siemens/mp/game/TiledBackground;->widthInTiles:I

    if-ge v1, v2, :cond_2f

    .line 83
    iget-object v3, p0, Lcom/siemens/mp/game/TiledBackground;->pixels:[Ljavax/microedition/lcdui/Image;

    iget-object v4, p0, Lcom/siemens/mp/game/TiledBackground;->map:[B

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    aget-object v2, v3, v2

    iget v3, p0, Lcom/siemens/mp/game/TiledBackground;->posx:I

    neg-int v3, v3

    mul-int/lit8 v4, v1, 0x8

    add-int/2addr v3, v4

    iget v4, p0, Lcom/siemens/mp/game/TiledBackground;->posy:I

    neg-int v4, v4

    mul-int/lit8 v5, v0, 0x8

    add-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_32
    return-void
.end method

.method public setPositionInMap(II)V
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

    .line 76
    iput p1, p0, Lcom/siemens/mp/game/TiledBackground;->posx:I

    .line 77
    iput p2, p0, Lcom/siemens/mp/game/TiledBackground;->posy:I

    return-void
.end method
