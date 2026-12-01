.class public interface abstract Ljavax/microedition/media/control/VolumeControl;
.super Ljava/lang/Object;
.source "VolumeControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getLevel()I
.end method

.method public abstract isMuted()Z
.end method

.method public abstract setLevel(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method

.method public abstract setMute(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mute"
        }
    .end annotation
.end method
