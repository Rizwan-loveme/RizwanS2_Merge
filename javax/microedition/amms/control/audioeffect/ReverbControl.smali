.class public interface abstract Ljavax/microedition/amms/control/audioeffect/ReverbControl;
.super Ljava/lang/Object;
.source "ReverbControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/EffectControl;


# virtual methods
.method public abstract getReverbLevel()I
.end method

.method public abstract getReverbTime()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setReverbLevel(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setReverbTime(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method
