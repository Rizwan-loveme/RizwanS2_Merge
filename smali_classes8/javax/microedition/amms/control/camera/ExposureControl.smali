.class public interface abstract Ljavax/microedition/amms/control/camera/ExposureControl;
.super Ljava/lang/Object;
.source "ExposureControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# virtual methods
.method public abstract getExposureCompensation()I
.end method

.method public abstract getExposureTime()I
.end method

.method public abstract getExposureValue()I
.end method

.method public abstract getFStop()I
.end method

.method public abstract getISO()I
.end method

.method public abstract getLightMetering()Ljava/lang/String;
.end method

.method public abstract getMaxExposureTime()I
.end method

.method public abstract getMinExposureTime()I
.end method

.method public abstract getSupportedExposureCompensations()[I
.end method

.method public abstract getSupportedFStops()[I
.end method

.method public abstract getSupportedISOs()[I
.end method

.method public abstract getSupportedLightMeterings()[Ljava/lang/String;
.end method

.method public abstract setExposureCompensation(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ec"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setExposureTime(I)I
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
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setFStop(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aperture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setISO(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iso"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setLightMetering(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metering"
        }
    .end annotation
.end method
