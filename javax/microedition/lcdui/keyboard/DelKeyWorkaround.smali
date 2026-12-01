.class public Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "DelKeyWorkaround.java"


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "fullEditor"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "beforeLength",
            "afterLength"
        }
    .end annotation

    if-nez p2, :cond_19

    const/4 v0, 0x1

    if-ne p1, v0, :cond_19

    .line 32
    new-instance p1, Landroid/view/KeyEvent;

    const/4 p2, 0x0

    const/16 v1, 0x43

    invoke-direct {p1, p2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33
    new-instance p1, Landroid/view/KeyEvent;

    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/keyboard/DelKeyWorkaround;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return v0

    .line 36
    :cond_19
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 41
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p1, 0x1

    return p1
.end method
