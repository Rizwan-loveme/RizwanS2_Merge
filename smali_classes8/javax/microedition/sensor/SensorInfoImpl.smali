.class public Ljavax/microedition/sensor/SensorInfoImpl;
.super Ljava/lang/Object;
.source "SensorInfoImpl.java"

# interfaces
.implements Ljavax/microedition/sensor/SensorInfo;


# instance fields
.field private channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

.field private connectionType:I

.field private contextType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private quantity:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljavax/microedition/sensor/ChannelInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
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
            "channelInfos",
            "connectionType",
            "contextType",
            "description",
            "model",
            "quantity"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ljavax/microedition/sensor/SensorInfoImpl;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    .line 30
    iput p2, p0, Ljavax/microedition/sensor/SensorInfoImpl;->connectionType:I

    .line 31
    iput-object p3, p0, Ljavax/microedition/sensor/SensorInfoImpl;->contextType:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Ljavax/microedition/sensor/SensorInfoImpl;->description:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Ljavax/microedition/sensor/SensorInfoImpl;->model:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Ljavax/microedition/sensor/SensorInfoImpl;->quantity:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelInfos()[Ljavax/microedition/sensor/ChannelInfo;
    .registers 2

    .line 39
    iget-object v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    return-object v0
.end method

.method public getConnectionType()I
    .registers 2

    .line 44
    iget v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->connectionType:I

    return v0
.end method

.method public getContextType()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->contextType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxBufferSize()I
    .registers 2

    const/16 v0, 0x400

    return v0
.end method

.method public getModel()Ljava/lang/String;
    .registers 2

    .line 64
    iget-object v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getPropertyNames()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getQuantity()Ljava/lang/String;
    .registers 2

    .line 79
    iget-object v0, p0, Ljavax/microedition/sensor/SensorInfoImpl;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sensor:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljavax/microedition/sensor/SensorInfoImpl;->quantity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAvailabilityPushSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isAvailable()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isConditionPushSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
