.class public interface abstract Ljavax/microedition/amms/control/audio3d/OrientationControl;
.super Ljava/lang/Object;
.source "OrientationControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getOrientationVectors()[I
.end method

.method public abstract setOrientation(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "heading",
            "pitch",
            "roll"
        }
    .end annotation
.end method

.method public abstract setOrientation([I[I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "frontVector",
            "aboveVector"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
