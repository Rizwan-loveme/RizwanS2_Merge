.class public Ljavax/microedition/lcdui/game/LayerManager;
.super Ljava/lang/Object;
.source "LayerManager.java"


# instance fields
.field private component:[Ljavax/microedition/lcdui/game/Layer;

.field private nlayers:I

.field private viewHeight:I

.field private viewWidth:I

.field private viewX:I

.field private viewY:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljavax/microedition/lcdui/game/Layer;

    iput-object v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 27
    invoke-virtual {p0, v0, v0, v1, v1}, Ljavax/microedition/lcdui/game/LayerManager;->setViewWindow(IIII)V

    return-void
.end method

.method private addImpl(Ljavax/microedition/lcdui/game/Layer;I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layer",
            "index"
        }
    .end annotation

    .line 98
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    iget-object v1, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    array-length v2, v1

    if-ne v0, v2, :cond_1c

    add-int/lit8 v2, v0, 0x4

    .line 99
    new-array v2, v2, [Ljavax/microedition/lcdui/game/Layer;

    const/4 v3, 0x0

    .line 100
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    iget-object v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    add-int/lit8 v1, p2, 0x1

    iget v3, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    sub-int/2addr v3, p2

    invoke-static {v0, p2, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    iput-object v2, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    goto :goto_22

    :cond_1c
    add-int/lit8 v2, p2, 0x1

    sub-int/2addr v0, p2

    .line 105
    invoke-static {v1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    :goto_22
    iget-object v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    aput-object p1, v0, p2

    .line 110
    iget p1, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    return-void
.end method

.method private exist(Ljavax/microedition/lcdui/game/Layer;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 130
    :cond_4
    iget v1, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    :cond_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_12

    .line 131
    iget-object v2, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_12
    return v0
.end method

.method private remove(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    iget-object p1, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    const/4 v1, 0x0

    aput-object v1, p1, v0

    return-void
.end method

.method private removeImpl(Ljavax/microedition/lcdui/game/Layer;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    :cond_5
    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_13

    .line 119
    iget-object v1, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_5

    .line 120
    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/game/LayerManager;->remove(I)V

    goto :goto_5

    :cond_13
    return-void
.end method


# virtual methods
.method public append(Ljavax/microedition/lcdui/game/Layer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/LayerManager;->removeImpl(Ljavax/microedition/lcdui/game/Layer;)V

    .line 34
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    invoke-direct {p0, p1, v0}, Ljavax/microedition/lcdui/game/LayerManager;->addImpl(Ljavax/microedition/lcdui/game/Layer;I)V

    return-void
.end method

.method public getLayerAt(I)Ljavax/microedition/lcdui/game/Layer;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    if-ltz p1, :cond_b

    .line 46
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    if-ge p1, v0, :cond_b

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    aget-object p1, v0, p1

    return-object p1

    .line 47
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getSize()I
    .registers 2

    .line 53
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    return v0
.end method

.method public insert(Ljavax/microedition/lcdui/game/Layer;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "l",
            "index"
        }
    .end annotation

    if-ltz p2, :cond_17

    .line 38
    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    if-gt p2, v0, :cond_17

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/LayerManager;->exist(Ljavax/microedition/lcdui/game/Layer;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    if-ge p2, v0, :cond_17

    .line 41
    :cond_10
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/LayerManager;->removeImpl(Ljavax/microedition/lcdui/game/Layer;)V

    .line 42
    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/game/LayerManager;->addImpl(Ljavax/microedition/lcdui/game/Layer;I)V

    return-void

    .line 39
    :cond_17
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;II)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "g",
            "x",
            "y"
        }
    .end annotation

    .line 64
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    .line 65
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v1

    .line 66
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v2

    .line 67
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v3

    .line 70
    iget v4, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewX:I

    sub-int v4, p2, v4

    iget v5, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewY:I

    sub-int v5, p3, v5

    invoke-virtual {p1, v4, v5}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    .line 72
    iget v4, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewX:I

    iget v5, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewY:I

    iget v6, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewWidth:I

    iget v7, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewHeight:I

    invoke-virtual {p1, v4, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 75
    iget v4, p0, Ljavax/microedition/lcdui/game/LayerManager;->nlayers:I

    :cond_28
    :goto_28
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_38

    .line 76
    iget-object v5, p0, Ljavax/microedition/lcdui/game/LayerManager;->component:[Ljavax/microedition/lcdui/game/Layer;

    aget-object v5, v5, v4

    .line 77
    iget-boolean v6, v5, Ljavax/microedition/lcdui/game/Layer;->visible:Z

    if-eqz v6, :cond_28

    .line 78
    invoke-virtual {v5, p1}, Ljavax/microedition/lcdui/game/Layer;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_28

    :cond_38
    neg-int p2, p2

    .line 82
    iget v4, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewX:I

    add-int/2addr p2, v4

    neg-int p3, p3

    iget v4, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewY:I

    add-int/2addr p3, v4

    invoke-virtual {p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    .line 83
    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public remove(Ljavax/microedition/lcdui/game/Layer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/game/LayerManager;->removeImpl(Ljavax/microedition/lcdui/game/Layer;)V

    return-void
.end method

.method public setViewWindow(IIII)V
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

    if-ltz p3, :cond_d

    if-ltz p4, :cond_d

    .line 91
    iput p1, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewX:I

    .line 92
    iput p2, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewY:I

    .line 93
    iput p3, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewWidth:I

    .line 94
    iput p4, p0, Ljavax/microedition/lcdui/game/LayerManager;->viewHeight:I

    return-void

    .line 88
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
