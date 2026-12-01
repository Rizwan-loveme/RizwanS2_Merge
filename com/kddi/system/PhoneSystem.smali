.class public Lcom/kddi/system/PhoneSystem;
.super Ljava/lang/Object;
.source "PhoneSystem.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getKeyState(Z)I
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eightDirections"
        }
    .end annotation

    .line 27
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyStatesVodafone()I

    move-result p0

    return p0
.end method
