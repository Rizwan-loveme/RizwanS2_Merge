.class public interface abstract Ljavax/microedition/sensor/DataAndErrorListener;
.super Ljava/lang/Object;
.source "DataAndErrorListener.java"

# interfaces
.implements Ljavax/microedition/sensor/DataListener;


# virtual methods
.method public abstract errorReceived(Ljavax/microedition/sensor/SensorConnection;IJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sensor",
            "errorCode",
            "timestamp"
        }
    .end annotation
.end method
