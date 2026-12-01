.class public abstract Lcom/siemens/mp/color_game/Layer;
.super Ljava/lang/Object;
.source "Layer.java"


# instance fields
.field height:I

.field visible:Z

.field width:I

.field x:I

.field y:I


# direct methods
.method constructor <init>(II)V
    .registers 4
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

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/siemens/mp/color_game/Layer;->visible:Z

    .line 17
    invoke-virtual {p0, p1}, Lcom/siemens/mp/color_game/Layer;->setWidth(I)V

    .line 18
    invoke-virtual {p0, p2}, Lcom/siemens/mp/color_game/Layer;->setHeight(I)V

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/siemens/mp/color_game/Layer;->height:I

    return v0
.end method

.method public final getWidth()I
    .registers 2

    .line 40
    iget v0, p0, Lcom/siemens/mp/color_game/Layer;->width:I

    return v0
.end method

.method public final getX()I
    .registers 2

    .line 32
    iget v0, p0, Lcom/siemens/mp/color_game/Layer;->x:I

    return v0
.end method

.method public final getY()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/siemens/mp/color_game/Layer;->y:I

    return v0
.end method

.method public final isVisible()Z
    .registers 2

    .line 52
    iget-boolean v0, p0, Lcom/siemens/mp/color_game/Layer;->visible:Z

    return v0
.end method

.method public move(II)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy"
        }
    .end annotation

    .line 27
    iget v0, p0, Lcom/siemens/mp/color_game/Layer;->x:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/siemens/mp/color_game/Layer;->x:I

    .line 28
    iget p1, p0, Lcom/siemens/mp/color_game/Layer;->y:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/siemens/mp/color_game/Layer;->y:I

    return-void
.end method

.method public abstract paint(Ljavax/microedition/lcdui/Graphics;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation
.end method

.method public setHeight(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    if-ltz p1, :cond_5

    .line 68
    iput p1, p0, Lcom/siemens/mp/color_game/Layer;->height:I

    return-void

    .line 66
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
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

    .line 22
    iput p1, p0, Lcom/siemens/mp/color_game/Layer;->x:I

    .line 23
    iput p2, p0, Lcom/siemens/mp/color_game/Layer;->y:I

    return-void
.end method

.method public setVisible(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 48
    iput-boolean p1, p0, Lcom/siemens/mp/color_game/Layer;->visible:Z

    return-void
.end method

.method public setWidth(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    if-ltz p1, :cond_5

    .line 61
    iput p1, p0, Lcom/siemens/mp/color_game/Layer;->width:I

    return-void

    .line 59
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
