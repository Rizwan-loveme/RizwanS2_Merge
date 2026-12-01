.class public interface abstract Ljavax/microedition/amms/Module;
.super Ljava/lang/Object;
.source "Module.java"

# interfaces
.implements Ljavax/microedition/media/Controllable;


# virtual methods
.method public abstract addMIDIChannel(Ljavax/microedition/media/Player;I)V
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
.end method

.method public abstract addPlayer(Ljavax/microedition/media/Player;)V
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
.end method

.method public abstract removeMIDIChannel(Ljavax/microedition/media/Player;I)V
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
.end method

.method public abstract removePlayer(Ljavax/microedition/media/Player;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "player"
        }
    .end annotation
.end method
