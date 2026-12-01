.class public interface abstract Ljavax/microedition/amms/control/camera/ZoomControl;
.super Ljava/lang/Object;
.source "ZoomControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final NEXT:I = -0x3e9

.field public static final PREVIOUS:I = -0x3ea

.field public static final UNKNOWN:I = -0x3ec


# virtual methods
.method public abstract getDigitalZoom()I
.end method

.method public abstract getDigitalZoomLevels()I
.end method

.method public abstract getMaxDigitalZoom()I
.end method

.method public abstract getMaxOpticalZoom()I
.end method

.method public abstract getMinFocalLength()I
.end method

.method public abstract getOpticalZoom()I
.end method

.method public abstract getOpticalZoomLevels()I
.end method

.method public abstract setDigitalZoom(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method

.method public abstract setOpticalZoom(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method
