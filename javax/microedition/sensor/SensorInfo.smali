.class public interface abstract Ljavax/microedition/sensor/SensorInfo;
.super Ljava/lang/Object;
.source "SensorInfo.java"


# static fields
.field public static final CONN_EMBEDDED:I = 0x1

.field public static final CONN_REMOTE:I = 0x2

.field public static final CONN_SHORT_RANGE_WIRELESS:I = 0x4

.field public static final CONN_WIRED:I = 0x8

.field public static final CONTEXT_TYPE_AMBIENT:Ljava/lang/String; = "ambient"

.field public static final CONTEXT_TYPE_DEVICE:Ljava/lang/String; = "device"

.field public static final CONTEXT_TYPE_USER:Ljava/lang/String; = "user"

.field public static final CONTEXT_TYPE_VEHICLE:Ljava/lang/String; = "vehicle"

.field public static final PROP_IS_CONTROLLABLE:Ljava/lang/String; = "controllable"

.field public static final PROP_IS_REPORTING_ERRORS:Ljava/lang/String; = "errorsReported"

.field public static final PROP_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final PROP_LOCATION:Ljava/lang/String; = "location"

.field public static final PROP_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final PROP_MAX_RATE:Ljava/lang/String; = "maxSamplingRate"

.field public static final PROP_VENDOR:Ljava/lang/String; = "vendor"

.field public static final PROP_VERSION:Ljava/lang/String; = "version"


# virtual methods
.method public abstract getChannelInfos()[Ljavax/microedition/sensor/ChannelInfo;
.end method

.method public abstract getConnectionType()I
.end method

.method public abstract getContextType()Ljava/lang/String;
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getMaxBufferSize()I
.end method

.method public abstract getModel()Ljava/lang/String;
.end method

.method public abstract getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation
.end method

.method public abstract getPropertyNames()[Ljava/lang/String;
.end method

.method public abstract getQuantity()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract isAvailabilityPushSupported()Z
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isConditionPushSupported()Z
.end method
