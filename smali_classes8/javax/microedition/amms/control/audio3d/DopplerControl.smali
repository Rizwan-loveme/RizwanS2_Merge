.class public interface abstract Ljavax/microedition/amms/control/audio3d/DopplerControl;
.super Ljava/lang/Object;
.source "DopplerControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getVelocityCartesian()[I
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract setEnabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dopplerEnabled"
        }
    .end annotation
.end method

.method public abstract setVelocityCartesian(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation
.end method

.method public abstract setVelocitySpherical(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "azimuth",
            "elevation",
            "radius"
        }
    .end annotation
.end method
