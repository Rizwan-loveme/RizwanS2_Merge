.class public interface abstract Ljavax/microedition/sensor/Data;
.super Ljava/lang/Object;
.source "Data.java"


# virtual methods
.method public abstract getChannelInfo()Ljavax/microedition/sensor/ChannelInfo;
.end method

.method public abstract getDoubleValues()[D
.end method

.method public abstract getIntValues()[I
.end method

.method public abstract getObjectValues()[Ljava/lang/Object;
.end method

.method public abstract getTimestamp(I)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getUncertainty(I)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract isValid(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method
