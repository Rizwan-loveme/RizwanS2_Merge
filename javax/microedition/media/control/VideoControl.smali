.class public interface abstract Ljavax/microedition/media/control/VideoControl;
.super Ljava/lang/Object;
.source "VideoControl.java"

# interfaces
.implements Ljavax/microedition/media/control/GUIControl;


# static fields
.field public static final USE_DIRECT_VIDEO:I = 0x1


# virtual methods
.method public abstract getDisplayHeight()I
.end method

.method public abstract getDisplayWidth()I
.end method

.method public abstract getDisplayX()I
.end method

.method public abstract getDisplayY()I
.end method

.method public abstract getSnapshot(Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract getSourceHeight()I
.end method

.method public abstract getSourceWidth()I
.end method

.method public abstract initDisplayMode(ILjava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "arg"
        }
    .end annotation
.end method

.method public abstract setDisplayFullScreen(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullScreenMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setDisplayLocation(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation
.end method

.method public abstract setDisplaySize(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setVisible(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation
.end method
