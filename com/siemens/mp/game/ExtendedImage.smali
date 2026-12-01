.class public Lcom/siemens/mp/game/ExtendedImage;
.super Lcom/siemens/mp/misc/NativeMem;
.source "ExtendedImage.java"


# instance fields
.field private image:Ljavax/microedition/lcdui/Image;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Image;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    if-eqz p1, :cond_10

    .line 37
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    rem-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_10

    .line 40
    iput-object p1, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    return-void

    .line 38
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExtendedImage: width is not divisible by 8"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public blitToScreen(II)V
    .registers 5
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

    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    .line 45
    instance-of v1, v0, Ljavax/microedition/lcdui/Canvas;

    if-eqz v1, :cond_14

    .line 46
    check-cast v0, Ljavax/microedition/lcdui/Canvas;

    iget-object v1, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0, v1, p1, p2}, Ljavax/microedition/lcdui/Canvas;->flushBuffer(Ljavax/microedition/lcdui/Image;II)V

    :cond_14
    return-void
.end method

.method public clear(B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_7

    const p1, 0xffffff

    goto :goto_8

    :cond_7
    move p1, v0

    .line 52
    :goto_8
    iget-object v1, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 54
    iget-object p1, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    iget-object v2, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v0, p1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getPixel(II)I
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

    const/4 p1, 0x0

    return p1
.end method

.method public getPixelBytes([BIIII)V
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
            "pixels",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    return-void
.end method

.method public setPixel(IIB)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "color"
        }
    .end annotation

    return-void
.end method

.method public setPixels([BIIII)V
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
            "pixels",
            "x",
            "y",
            "width",
            "height"
        }
    .end annotation

    .line 72
    invoke-static {p1, p4, p5}, Lcom/siemens/mp/ui/Image;->createImageFromBitmap([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    .line 73
    iget-object p4, p0, Lcom/siemens/mp/game/ExtendedImage;->image:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p4, p1, p2, p3, p5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method
