.class public interface abstract Ljavax/microedition/amms/control/camera/CameraControl;
.super Ljava/lang/Object;
.source "CameraControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final ROTATE_LEFT:I = 0x2

.field public static final ROTATE_NONE:I = 0x1

.field public static final ROTATE_RIGHT:I = 0x3

.field public static final UNKNOWN:I = -0x3ec


# virtual methods
.method public abstract enableShutterFeedback(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract getCameraRotation()I
.end method

.method public abstract getExposureMode()Ljava/lang/String;
.end method

.method public abstract getStillResolution()I
.end method

.method public abstract getSupportedExposureModes()[Ljava/lang/String;
.end method

.method public abstract getSupportedStillResolutions()[I
.end method

.method public abstract getSupportedVideoResolutions()[I
.end method

.method public abstract getVideoResolution()I
.end method

.method public abstract isShutterFeedbackEnabled()Z
.end method

.method public abstract setExposureMode(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation
.end method

.method public abstract setStillResolution(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract setVideoResolution(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method
