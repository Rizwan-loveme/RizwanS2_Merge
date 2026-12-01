.class public Lorg/microemu/cldc/sensor/Connection;
.super Lcom/sonyericsson/accelerometer/AccelerometerSensorConnection;
.source "Connection.java"

# interfaces
.implements Lorg/microemu/microedition/io/ConnectionImplementation;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private bufferSize:I

.field private channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

.field private channels:[Ljavax/microedition/sensor/Channel;

.field private data:[Ljavax/microedition/sensor/Data;

.field private dataLength:I

.field private eventsNum:I

.field private listener:Ljavax/microedition/sensor/DataListener;

.field private sensor:Landroid/hardware/Sensor;

.field private sensorInfo:Ljavax/microedition/sensor/SensorInfo;

.field private sensorManager:Landroid/hardware/SensorManager;

.field private state:I

.field private timestamps:[J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Lcom/sonyericsson/accelerometer/AccelerometerSensorConnection;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 163
    iput v0, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    return-void
.end method

.method public getChannel(Ljavax/microedition/sensor/ChannelInfo;)Ljavax/microedition/sensor/Channel;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "channelInfo"
        }
    .end annotation

    const/4 v0, 0x0

    .line 84
    :goto_1
    iget v1, p0, Lorg/microemu/cldc/sensor/Connection;->dataLength:I

    if-ge v0, v1, :cond_13

    .line 85
    iget-object v1, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_10

    .line 86
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->channels:[Ljavax/microedition/sensor/Channel;

    aget-object p1, p1, v0

    return-object p1

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 89
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getData(I)[Ljavax/microedition/sensor/Data;
    .registers 9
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

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    .line 94
    invoke-virtual/range {v0 .. v6}, Lorg/microemu/cldc/sensor/Connection;->getData(IJZZZ)[Ljavax/microedition/sensor/Data;

    move-result-object p1

    return-object p1
.end method

.method public getData(IJZZZ)[Ljavax/microedition/sensor/Data;
    .registers 7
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

    .line 100
    iget p1, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_11

    const/4 p2, 0x2

    if-eq p1, p2, :cond_b

    .line 106
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    return-object p1

    .line 104
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 101
    :cond_11
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getErrorCodes()[I
    .registers 2

    const/4 v0, 0x0

    .line 111
    new-array v0, v0, [I

    return-object v0
.end method

.method public getErrorText(I)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bufferSize"
        }
    .end annotation

    .line 116
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getSensorInfo()Ljavax/microedition/sensor/SensorInfo;
    .registers 2

    .line 121
    iget-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    return-object v0
.end method

.method public getState()I
    .registers 2

    .line 126
    iget v0, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sensor",
            "accuracy"
        }
    .end annotation

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->listener:Ljavax/microedition/sensor/DataListener;

    if-eqz v0, :cond_90

    .line 169
    iget v0, p0, Lorg/microemu/cldc/sensor/Connection;->eventsNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/microemu/cldc/sensor/Connection;->eventsNum:I

    .line 170
    iget v2, p0, Lorg/microemu/cldc/sensor/Connection;->bufferSize:I

    if-lt v0, v2, :cond_90

    .line 171
    iget-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->timestamps:[J

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    move v2, v0

    .line 172
    :goto_17
    iget v3, p0, Lorg/microemu/cldc/sensor/Connection;->dataLength:I

    if-ge v2, v3, :cond_82

    .line 173
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v2

    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/sensor/ChannelInfo;->getScale()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    .line 174
    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/sensor/ChannelInfo;->getDataType()I

    move-result v4

    if-ne v4, v1, :cond_48

    .line 175
    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    new-instance v5, Ljavax/microedition/sensor/DataImpl;

    iget-object v6, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v6, v6, v2

    float-to-double v7, v3

    new-array v3, v1, [D

    aput-wide v7, v3, v0

    iget-object v7, p0, Lorg/microemu/cldc/sensor/Connection;->timestamps:[J

    invoke-direct {v5, v6, v3, v7}, Ljavax/microedition/sensor/DataImpl;-><init>(Ljavax/microedition/sensor/ChannelInfo;[D[J)V

    aput-object v5, v4, v2

    goto :goto_7f

    .line 176
    :cond_48
    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/sensor/ChannelInfo;->getDataType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_68

    .line 177
    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    new-instance v5, Ljavax/microedition/sensor/DataImpl;

    iget-object v6, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v6, v6, v2

    float-to-int v3, v3

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v7, p0, Lorg/microemu/cldc/sensor/Connection;->timestamps:[J

    invoke-direct {v5, v6, v3, v7}, Ljavax/microedition/sensor/DataImpl;-><init>(Ljavax/microedition/sensor/ChannelInfo;[I[J)V

    aput-object v5, v4, v2

    goto :goto_7f

    .line 179
    :cond_68
    iget-object v4, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    new-instance v5, Ljavax/microedition/sensor/DataImpl;

    iget-object v6, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v6, v6, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v7, p0, Lorg/microemu/cldc/sensor/Connection;->timestamps:[J

    invoke-direct {v5, v6, v3, v7}, Ljavax/microedition/sensor/DataImpl;-><init>(Ljavax/microedition/sensor/ChannelInfo;[Ljava/lang/Object;[J)V

    aput-object v5, v4, v2

    :goto_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 183
    :cond_82
    :try_start_82
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->listener:Ljavax/microedition/sensor/DataListener;

    iget-object v1, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    invoke-interface {p1, p0, v1, v0}, Ljavax/microedition/sensor/DataListener;->dataReceived(Ljavax/microedition/sensor/SensorConnection;[Ljavax/microedition/sensor/Data;Z)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_89} :catch_8a

    goto :goto_8e

    :catch_8a
    move-exception p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 187
    :goto_8e
    iput v0, p0, Lorg/microemu/cldc/sensor/Connection;->eventsNum:I

    :cond_90
    return-void
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "mode",
            "timeouts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-static {p1}, Ljavax/microedition/sensor/SensorManager;->findSensors(Ljava/lang/String;)[Ljavax/microedition/sensor/SensorInfo;

    move-result-object p1

    .line 61
    array-length p2, p1

    const/4 p3, 0x1

    if-lt p2, p3, :cond_6c

    const/4 p2, 0x0

    .line 64
    aget-object p1, p1, p2

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    .line 65
    invoke-interface {p1}, Ljavax/microedition/sensor/SensorInfo;->getChannelInfos()[Ljavax/microedition/sensor/ChannelInfo;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    .line 66
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    invoke-interface {p1}, Ljavax/microedition/sensor/SensorInfo;->getChannelInfos()[Ljavax/microedition/sensor/ChannelInfo;

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lorg/microemu/cldc/sensor/Connection;->dataLength:I

    .line 67
    new-array v0, p1, [Ljavax/microedition/sensor/Data;

    iput-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    .line 68
    new-array p1, p1, [Ljavax/microedition/sensor/Channel;

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->channels:[Ljavax/microedition/sensor/Channel;

    .line 69
    :goto_24
    iget p1, p0, Lorg/microemu/cldc/sensor/Connection;->dataLength:I

    if-ge p2, p1, :cond_45

    .line 70
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->data:[Ljavax/microedition/sensor/Data;

    new-instance v0, Ljavax/microedition/sensor/DataImpl;

    iget-object v1, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v1, v1, p2

    invoke-direct {v0, v1}, Ljavax/microedition/sensor/DataImpl;-><init>(Ljavax/microedition/sensor/ChannelInfo;)V

    aput-object v0, p1, p2

    .line 71
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->channels:[Ljavax/microedition/sensor/Channel;

    new-instance v0, Ljavax/microedition/sensor/ChannelImpl;

    iget-object v1, p0, Lorg/microemu/cldc/sensor/Connection;->channelInfos:[Ljavax/microedition/sensor/ChannelInfo;

    aget-object v1, v1, p2

    invoke-direct {v0, v1}, Ljavax/microedition/sensor/ChannelImpl;-><init>(Ljavax/microedition/sensor/ChannelInfo;)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_24

    .line 73
    :cond_45
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->timestamps:[J

    .line 75
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensorManager:Landroid/hardware/SensorManager;

    .line 76
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    invoke-interface {p1}, Ljavax/microedition/sensor/SensorInfo;->getQuantity()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/sensor/AndroidSensorManager;->getSensorType(Ljava/lang/String;)I

    move-result p1

    .line 77
    iget-object p2, p0, Lorg/microemu/cldc/sensor/Connection;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensor:Landroid/hardware/Sensor;

    .line 78
    iput p3, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    return-object p0

    .line 62
    :cond_6c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public removeDataListener()V
    .registers 3

    .line 131
    iget v0, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->listener:Ljavax/microedition/sensor/DataListener;

    .line 135
    iget-object v0, p0, Lorg/microemu/cldc/sensor/Connection;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x1

    .line 136
    iput v0, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    return-void

    .line 132
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public setDataListener(Ljavax/microedition/sensor/DataListener;I)V
    .registers 11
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

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 141
    invoke-virtual/range {v0 .. v7}, Lorg/microemu/cldc/sensor/Connection;->setDataListener(Ljavax/microedition/sensor/DataListener;IJZZZ)V

    return-void
.end method

.method public setDataListener(Ljavax/microedition/sensor/DataListener;IJZZZ)V
    .registers 8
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

    .line 146
    iget p5, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    const/4 p6, 0x4

    if-eq p5, p6, :cond_33

    const/4 p5, 0x1

    if-ge p2, p5, :cond_e

    const-wide/16 p6, 0x1

    cmp-long p3, p3, p6

    if-ltz p3, :cond_2d

    .line 149
    :cond_e
    iget-object p3, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    invoke-interface {p3}, Ljavax/microedition/sensor/SensorInfo;->getMaxBufferSize()I

    move-result p3

    if-gt p2, p3, :cond_2d

    if-ge p2, p5, :cond_1e

    .line 153
    iget-object p2, p0, Lorg/microemu/cldc/sensor/Connection;->sensorInfo:Ljavax/microedition/sensor/SensorInfo;

    invoke-interface {p2}, Ljavax/microedition/sensor/SensorInfo;->getMaxBufferSize()I

    move-result p2

    .line 155
    :cond_1e
    iput-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->listener:Ljavax/microedition/sensor/DataListener;

    .line 156
    iput p2, p0, Lorg/microemu/cldc/sensor/Connection;->bufferSize:I

    .line 157
    iget-object p1, p0, Lorg/microemu/cldc/sensor/Connection;->sensorManager:Landroid/hardware/SensorManager;

    iget-object p2, p0, Lorg/microemu/cldc/sensor/Connection;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, p2, p5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const/4 p1, 0x2

    .line 158
    iput p1, p0, Lorg/microemu/cldc/sensor/Connection;->state:I

    return-void

    .line 150
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 147
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
