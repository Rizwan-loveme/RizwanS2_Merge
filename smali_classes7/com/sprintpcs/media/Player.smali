.class public Lcom/sprintpcs/media/Player;
.super Ljava/lang/Object;
.source "Player.java"


# static fields
.field private static player:Ljavax/microedition/media/Player;

.field private static priority:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static play(Lcom/sprintpcs/media/Clip;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clip",
            "repeat"
        }
    .end annotation

    const/4 v0, -0x1

    if-lt p1, v0, :cond_37

    .line 30
    invoke-virtual {p0}, Lcom/sprintpcs/media/Clip;->getPriority()I

    move-result v1

    sget v2, Lcom/sprintpcs/media/Player;->priority:I

    if-ge v1, v2, :cond_c

    return-void

    .line 33
    :cond_c
    sget-object v1, Lcom/sprintpcs/media/Player;->player:Ljavax/microedition/media/Player;

    if-eqz v1, :cond_13

    .line 34
    invoke-interface {v1}, Ljavax/microedition/media/Player;->close()V

    :cond_13
    if-eq p1, v0, :cond_17

    add-int/lit8 p1, p1, 0x1

    .line 39
    :cond_17
    invoke-virtual {p0}, Lcom/sprintpcs/media/Clip;->getPlayer()Ljavax/microedition/media/Player;

    move-result-object v0

    sput-object v0, Lcom/sprintpcs/media/Player;->player:Ljavax/microedition/media/Player;

    .line 40
    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sprintpcs/media/Clip;->getVibration()I

    move-result p0

    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Display;->vibrate(I)Z

    .line 43
    :try_start_2c
    sget-object p0, Lcom/sprintpcs/media/Player;->player:Ljavax/microedition/media/Player;

    invoke-interface {p0}, Ljavax/microedition/media/Player;->start()V
    :try_end_31
    .catch Ljavax/microedition/media/MediaException; {:try_start_2c .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void

    .line 28
    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Repeat must be -1 or greater"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static playBackground(Lcom/sprintpcs/media/Clip;I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clip",
            "repeat"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    return-void
.end method

.method public static stop()V
    .registers 1

    .line 54
    sget-object v0, Lcom/sprintpcs/media/Player;->player:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_a

    .line 55
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    const/4 v0, 0x0

    .line 56
    sput-object v0, Lcom/sprintpcs/media/Player;->player:Ljavax/microedition/media/Player;

    :cond_a
    return-void
.end method
