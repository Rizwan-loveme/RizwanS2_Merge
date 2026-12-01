.class public Ljavax/microedition/lcdui/graphics/CanvasView;
.super Landroid/view/SurfaceView;
.source "CanvasView.java"


# instance fields
.field private mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

.field private final owner:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Canvas;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "context"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasView;->owner:Ljavax/microedition/lcdui/Canvas;

    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outAttrs"
        }
    .end annotation

    .line 56
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    if-nez p1, :cond_c

    .line 57
    new-instance p1, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 59
    :cond_c
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/CanvasView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Ljavax/microedition/lcdui/graphics/CanvasView;->owner:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Canvas;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "changedView",
            "visibility"
        }
    .end annotation

    .line 42
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_8

    .line 45
    invoke-virtual {p0}, Ljavax/microedition/lcdui/graphics/CanvasView;->requestFocus()Z

    :cond_8
    return-void
.end method
