.class public interface abstract Ljavax/microedition/amms/control/FormatControl;
.super Ljava/lang/Object;
.source "FormatControl.java"

# interfaces
.implements Ljavax/microedition/media/Control;


# static fields
.field public static final METADATA_NOT_SUPPORTED:I = 0x0

.field public static final METADATA_SUPPORTED_FIXED_KEYS:I = 0x1

.field public static final METADATA_SUPPORTED_FREE_KEYS:I = 0x2

.field public static final PARAM_BITRATE:Ljava/lang/String; = "bitrate"

.field public static final PARAM_BITRATE_TYPE:Ljava/lang/String; = "bitrate type"

.field public static final PARAM_FRAMERATE:Ljava/lang/String; = "frame rate"

.field public static final PARAM_QUALITY:Ljava/lang/String; = "quality"

.field public static final PARAM_SAMPLERATE:Ljava/lang/String; = "sample rate"

.field public static final PARAM_VERSION_TYPE:Ljava/lang/String; = "version type"


# virtual methods
.method public abstract getEstimatedBitRate()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract getFormat()Ljava/lang/String;
.end method

.method public abstract getIntParameterValue(Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation
.end method

.method public abstract getMetadataOverride()Z
.end method

.method public abstract getMetadataSupportMode()I
.end method

.method public abstract getStrParameterValue(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation
.end method

.method public abstract getSupportedFormats()[Ljava/lang/String;
.end method

.method public abstract getSupportedIntParameterRange(Ljava/lang/String;)[I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation
.end method

.method public abstract getSupportedIntParameters()[Ljava/lang/String;
.end method

.method public abstract getSupportedMetadataKeys()[Ljava/lang/String;
.end method

.method public abstract getSupportedStrParameterValues(Ljava/lang/String;)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation
.end method

.method public abstract getSupportedStrParameters()[Ljava/lang/String;
.end method

.method public abstract setFormat(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation
.end method

.method public abstract setMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation
.end method

.method public abstract setMetadataOverride(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "override"
        }
    .end annotation
.end method

.method public abstract setParameter(Ljava/lang/String;I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameter",
            "value"
        }
    .end annotation
.end method

.method public abstract setParameter(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameter",
            "value"
        }
    .end annotation
.end method
