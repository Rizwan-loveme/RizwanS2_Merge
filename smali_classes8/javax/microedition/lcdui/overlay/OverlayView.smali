.class public Ljavax/microedition/lcdui/overlay/OverlayView;
.super Landroid/view/View;
.source "OverlayView.java"


# instance fields
.field private final graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

.field private final layers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/lcdui/overlay/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private visible:Z

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0}, Ljavax/microedition/lcdui/overlay/OverlayView;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    return-void

    .line 40
    :cond_14
    new-instance p1, Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;-><init>(Z)V

    iput-object p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    return-void
.end method


# virtual methods
.method public addLayer(Ljavax/microedition/lcdui/overlay/Layer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layer"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 65
    :cond_9
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addLayer(Ljavax/microedition/lcdui/overlay/Layer;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layer",
            "order"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 72
    :cond_9
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 46
    iget-boolean v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->visible:Z

    if-nez v0, :cond_5

    return-void

    .line 47
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 48
    iget v1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->x:I

    int-to-float v1, v1

    iget v2, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->y:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    iget-object v1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    invoke-virtual {v1, p1}, Ljavax/microedition/lcdui/graphics/CanvasWrapper;->bind(Landroid/graphics/Canvas;)V

    .line 50
    iget-object v1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/lcdui/overlay/Layer;

    .line 51
    iget-object v3, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->graphics:Ljavax/microedition/lcdui/graphics/CanvasWrapper;

    invoke-interface {v2, v3}, Ljavax/microedition/lcdui/overlay/Layer;->paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V

    goto :goto_1d

    .line 53
    :cond_2f
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public removeLayer(Ljavax/microedition/lcdui/overlay/Layer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layer"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setLocation(II)V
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

    .line 57
    iput p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->x:I

    .line 58
    iput p2, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->y:I

    return-void
.end method

.method public setVisibility(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 80
    iget-object p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->layers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Ljavax/microedition/lcdui/overlay/OverlayView;->visible:Z

    .line 81
    invoke-virtual {p0}, Ljavax/microedition/lcdui/overlay/OverlayView;->postInvalidate()V

    return-void
.end method
