.class public Lcom/siemens/mp/lcdui/Form;
.super Ljavax/microedition/lcdui/Form;
.source "Form.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljavax/microedition/lcdui/Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "elements"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;[Ljavax/microedition/lcdui/Item;)V

    return-void
.end method


# virtual methods
.method public setKeyDispatcher(Lcom/siemens/mp/lcdui/KeyDispatcher;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dispatcher"
        }
    .end annotation

    return-void
.end method
