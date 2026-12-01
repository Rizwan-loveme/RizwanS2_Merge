.class public Lcom/nokia/mid/ui/FreeSizeFontInvoker;
.super Ljava/lang/Object;
.source "FreeSizeFontInvoker.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFont(III)Ljavax/microedition/lcdui/Font;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "face",
            "style",
            "height"
        }
    .end annotation

    .line 27
    new-instance v0, Ljavax/microedition/lcdui/Font;

    const/4 v1, -0x1

    int-to-float p2, p2

    invoke-direct {v0, p0, p1, v1, p2}, Ljavax/microedition/lcdui/Font;-><init>(IIIF)V

    return-object v0
.end method

.method public static setInvoker(Lcom/nokia/mid/ui/FreeSizeFontInvoker;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "invoker"
        }
    .end annotation

    return-void
.end method
