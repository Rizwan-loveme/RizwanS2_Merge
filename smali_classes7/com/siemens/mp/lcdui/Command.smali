.class public Lcom/siemens/mp/lcdui/Command;
.super Ljavax/microedition/lcdui/Command;
.source "Command.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;IIC)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "commandType",
            "priority",
            "iconId"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIC)V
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
            "shortLabel",
            "longLabel",
            "commandType",
            "priority",
            "iconId"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
