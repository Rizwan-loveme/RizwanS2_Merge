.class public Lcom/siemens/mp/game/GraphicObjectManager;
.super Lcom/siemens/mp/misc/NativeMem;
.source "GraphicObjectManager.java"


# instance fields
.field private v:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/siemens/mp/game/GraphicObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    .line 34
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    return-void
.end method

.method public static createTextureBits(II[B)[B
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "texture"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addObject(Lcom/siemens/mp/game/GraphicObject;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gobject"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public deleteObject(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElementAt(I)V

    return-void
.end method

.method public deleteObject(Lcom/siemens/mp/game/GraphicObject;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gobject"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void
.end method

.method public getObjectAt(I)Lcom/siemens/mp/game/GraphicObject;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siemens/mp/game/GraphicObject;

    return-object p1
.end method

.method public getObjectPosition(Lcom/siemens/mp/game/GraphicObject;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gobject"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public insertObject(Lcom/siemens/mp/game/GraphicObject;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gobject",
            "position"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public paint(Lcom/siemens/mp/game/ExtendedImage;II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eimage",
            "x",
            "y"
        }
    .end annotation

    .line 65
    invoke-virtual {p1}, Lcom/siemens/mp/game/ExtendedImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/siemens/mp/game/GraphicObjectManager;->paint(Ljavax/microedition/lcdui/Image;II)V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Image;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "image",
            "x",
            "y"
        }
    .end annotation

    .line 69
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getSingleGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    const/4 p2, 0x0

    .line 71
    :goto_5
    iget-object p3, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result p3

    if-ge p2, p3, :cond_31

    .line 72
    iget-object p3, p0, Lcom/siemens/mp/game/GraphicObjectManager;->v:Ljava/util/Vector;

    invoke-virtual {p3, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siemens/mp/game/GraphicObject;

    .line 73
    invoke-virtual {p3}, Lcom/siemens/mp/game/GraphicObject;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 74
    instance-of v0, p3, Lcom/siemens/mp/game/Sprite;

    if-eqz v0, :cond_25

    .line 75
    check-cast p3, Lcom/siemens/mp/game/Sprite;

    invoke-virtual {p3, p1}, Lcom/siemens/mp/game/Sprite;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2e

    .line 76
    :cond_25
    instance-of v0, p3, Lcom/siemens/mp/game/TiledBackground;

    if-eqz v0, :cond_2e

    .line 77
    check-cast p3, Lcom/siemens/mp/game/TiledBackground;

    invoke-virtual {p3, p1}, Lcom/siemens/mp/game/TiledBackground;->paint(Ljavax/microedition/lcdui/Graphics;)V

    :cond_2e
    :goto_2e
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_31
    return-void
.end method
