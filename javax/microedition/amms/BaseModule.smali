.class public Ljavax/microedition/amms/BaseModule;
.super Ljava/lang/Object;
.source "BaseModule.java"

# interfaces
.implements Ljavax/microedition/amms/Module;


# instance fields
.field private players:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/media/Player;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/amms/BaseModule;->players:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addMIDIChannel(Ljavax/microedition/media/Player;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "player",
            "channel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method

.method public addPlayer(Ljavax/microedition/media/Player;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "player"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-eqz p1, :cond_16

    .line 45
    invoke-interface {p1}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    if-eqz v0, :cond_e

    .line 48
    iget-object v0, p0, Ljavax/microedition/amms/BaseModule;->players:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 46
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t add Player while it\'s in CLOSED state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Player is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controlType"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 2

    const/4 v0, 0x0

    .line 66
    new-array v0, v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public removeMIDIChannel(Ljavax/microedition/media/Player;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "player",
            "channel"
        }
    .end annotation

    return-void
.end method

.method public removePlayer(Ljavax/microedition/media/Player;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "player"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 56
    iget-object v0, p0, Ljavax/microedition/amms/BaseModule;->players:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 54
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Player is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
