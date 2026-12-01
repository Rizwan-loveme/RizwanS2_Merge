.class public interface abstract Ljavax/microedition/media/control/FramePositioningControl;
.super Ljava/lang/Object;
.source "FramePositioningControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract mapFrameToTime(I)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameNumber"
        }
    .end annotation
.end method

.method public abstract mapTimeToFrame(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mediaTime"
        }
    .end annotation
.end method

.method public abstract seek(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameNumber"
        }
    .end annotation
.end method

.method public abstract skip(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "framesToSkip"
        }
    .end annotation
.end method
