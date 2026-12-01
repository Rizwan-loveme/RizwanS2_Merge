.class public interface abstract Ljavax/microedition/amms/control/audio3d/LocationControl;
.super Ljava/lang/Object;
.source "LocationControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getCartesian()[I
.end method

.method public abstract setCartesian(III)V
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

.method public abstract setSpherical(III)V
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
