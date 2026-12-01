.class public interface abstract Ljavax/microedition/sensor/SensorConnection;
.super Ljava/lang/Object;
.source "SensorConnection.java"

# interfaces
.implements Ljavax/microedition/io/Connection;


# static fields
.field public static final STATE_CLOSED:I = 0x4

.field public static final STATE_LISTENING:I = 0x2

.field public static final STATE_OPENED:I = 0x1


# virtual methods
.method public abstract getChannel(Ljavax/microedition/sensor/ChannelInfo;)Ljavax/microedition/sensor/Channel;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channelInfo"
        }
    .end annotation
.end method

.method public abstract getData(I)[Ljavax/microedition/sensor/Data;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bufferSize"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getData(IJZZZ)[Ljavax/microedition/sensor/Data;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bufferSize",
            "bufferingPeriod",
            "isTimestampIncluded",
            "isUncertaintyIncluded",
            "isValidityIncluded"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getErrorCodes()[I
.end method

.method public abstract getErrorText(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bufferSize"
        }
    .end annotation
.end method

.method public abstract getSensorInfo()Ljavax/microedition/sensor/SensorInfo;
.end method

.method public abstract getState()I
.end method

.method public abstract removeDataListener()V
.end method

.method public abstract setDataListener(Ljavax/microedition/sensor/DataListener;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "bufferSize"
        }
    .end annotation
.end method

.method public abstract setDataListener(Ljavax/microedition/sensor/DataListener;IJZZZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "listener",
            "bufferSize",
            "bufferingPeriod",
            "isTimestampIncluded",
            "isUncertaintyIncluded",
            "isValidityIncluded"
        }
    .end annotation
.end method
