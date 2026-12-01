.class public interface abstract Ljavax/microedition/amms/control/audio3d/DistanceAttenuationControl;
.super Ljava/lang/Object;
.source "DistanceAttenuationControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getMaxDistance()I
.end method

.method public abstract getMinDistance()I
.end method

.method public abstract getMuteAfterMax()Z
.end method

.method public abstract getRolloffFactor()I
.end method

.method public abstract setParameters(IIZI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "minDistance",
            "maxDistance",
            "muteAfterMax",
            "rolloffFactor"
        }
    .end annotation
.end method
