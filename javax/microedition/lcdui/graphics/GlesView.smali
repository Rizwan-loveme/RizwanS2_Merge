.class public Ljavax/microedition/lcdui/graphics/GlesView;
.super Landroid/opengl/GLSurfaceView;
.source "GlesView.java"


# instance fields
.field private mPublicInputConnection:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 34
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/graphics/GlesView;->setEGLContextClientVersion(I)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/graphics/GlesView;->setEGLConfigChooser(Z)V

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/graphics/GlesView;->setWillNotDraw(Z)V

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

    .line 50
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/GlesView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    if-nez p1, :cond_c

    .line 51
    new-instance p1, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Ljavax/microedition/lcdui/graphics/GlesView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 53
    :cond_c
    iget-object p1, p0, Ljavax/microedition/lcdui/graphics/GlesView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnection;

    return-object p1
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

    .line 41
    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_8

    .line 44
    invoke-virtual {p0}, Ljavax/microedition/lcdui/graphics/GlesView;->requestFocus()Z

    :cond_8
    return-void
.end method
