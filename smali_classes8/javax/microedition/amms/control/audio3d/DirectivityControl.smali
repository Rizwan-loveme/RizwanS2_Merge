.class public interface abstract Ljavax/microedition/amms/control/audio3d/DirectivityControl;
.super Ljava/lang/Object;
.source "DirectivityControl.java"

# interfaces
.implements Ljavax/microedition/amms/control/audio3d/OrientationControl;


# virtual methods
.method public abstract getParameters()[I
.end method

.method public abstract setParameters(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "minAngle",
            "maxAngle",
            "rearLevel"
        }
    .end annotation
.end method
