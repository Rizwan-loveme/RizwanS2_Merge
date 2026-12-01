.class public final Ljavax/microedition/sensor/SensorManager;
.super Ljava/lang/Object;
.source "SensorManager.java"


# static fields
.field private static final ACCELEROMETER_SCALE:I = 0x3e8

.field private static final SCHEME_COLON:C = ':'

.field private static final SCHEME_CONTEXT:Ljava/lang/String; = "contextType"

.field private static final SCHEME_EQUALS:C = '='

.field private static final SCHEME_LOCATION:Ljava/lang/String; = "location"

.field private static final SCHEME_MODEL:Ljava/lang/String; = "model"

.field private static final SCHEME_QUERY_SEP:Ljava/lang/String; = "?"

.field private static final SCHEME_SEMICOLON:C = ';'

.field private static final SCHEME_SENSOR:Ljava/lang/String; = "sensor:"

.field private static final accelerometerChannelInfo:[Ljavax/microedition/sensor/ChannelInfo;

.field private static final accelerometerMeasurementRanges:[Ljavax/microedition/sensor/MeasurementRange;

.field private static final accelerometerSensorInfo:Ljavax/microedition/sensor/SensorInfo;

.field private static final sensorInfos:[Ljavax/microedition/sensor/SensorInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/4 v0, 0x1

    .line 33
    new-array v4, v0, [Ljavax/microedition/sensor/MeasurementRange;

    new-instance v5, Ljavax/microedition/sensor/MeasurementRange;

    const-wide v8, 0x40c3240000000000L    # 9800.0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const-wide v6, -0x3f3cdc0000000000L    # -9800.0

    invoke-direct/range {v5 .. v11}, Ljavax/microedition/sensor/MeasurementRange;-><init>(DDD)V

    const/4 v8, 0x0

    aput-object v5, v4, v8

    sput-object v4, Ljavax/microedition/sensor/SensorManager;->accelerometerMeasurementRanges:[Ljavax/microedition/sensor/MeasurementRange;

    const/4 v1, 0x3

    .line 36
    new-array v10, v1, [Ljavax/microedition/sensor/ChannelInfo;

    new-instance v1, Ljavax/microedition/sensor/ChannelInfoImpl;

    .line 37
    const-string v9, "m/s^2"

    invoke-static {v9}, Ljavax/microedition/sensor/Unit;->getUnit(Ljava/lang/String;)Ljavax/microedition/sensor/Unit;

    move-result-object v7

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x2

    const-string v5, "axis_x"

    const/16 v6, 0x3e8

    invoke-direct/range {v1 .. v7}, Ljavax/microedition/sensor/ChannelInfoImpl;-><init>(FI[Ljavax/microedition/sensor/MeasurementRange;Ljava/lang/String;ILjavax/microedition/sensor/Unit;)V

    aput-object v1, v10, v8

    new-instance v1, Ljavax/microedition/sensor/ChannelInfoImpl;

    .line 38
    invoke-static {v9}, Ljavax/microedition/sensor/Unit;->getUnit(Ljava/lang/String;)Ljavax/microedition/sensor/Unit;

    move-result-object v7

    const-string v5, "axis_y"

    invoke-direct/range {v1 .. v7}, Ljavax/microedition/sensor/ChannelInfoImpl;-><init>(FI[Ljavax/microedition/sensor/MeasurementRange;Ljava/lang/String;ILjavax/microedition/sensor/Unit;)V

    aput-object v1, v10, v0

    new-instance v1, Ljavax/microedition/sensor/ChannelInfoImpl;

    .line 39
    invoke-static {v9}, Ljavax/microedition/sensor/Unit;->getUnit(Ljava/lang/String;)Ljavax/microedition/sensor/Unit;

    move-result-object v7

    const-string v5, "axis_z"

    invoke-direct/range {v1 .. v7}, Ljavax/microedition/sensor/ChannelInfoImpl;-><init>(FI[Ljavax/microedition/sensor/MeasurementRange;Ljava/lang/String;ILjavax/microedition/sensor/Unit;)V

    const/4 v2, 0x2

    aput-object v1, v10, v2

    sput-object v10, Ljavax/microedition/sensor/SensorManager;->accelerometerChannelInfo:[Ljavax/microedition/sensor/ChannelInfo;

    .line 41
    new-instance v9, Ljavax/microedition/sensor/SensorInfoImpl;

    const-string v14, "default"

    const-string v15, "acceleration"

    const/4 v11, 0x1

    const-string/jumbo v12, "user"

    const-string v13, "Accelerometer data"

    invoke-direct/range {v9 .. v15}, Ljavax/microedition/sensor/SensorInfoImpl;-><init>([Ljavax/microedition/sensor/ChannelInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Ljavax/microedition/sensor/SensorManager;->accelerometerSensorInfo:Ljavax/microedition/sensor/SensorInfo;

    .line 43
    new-array v0, v0, [Ljavax/microedition/sensor/SensorInfo;

    aput-object v9, v0, v8

    sput-object v0, Ljavax/microedition/sensor/SensorManager;->sensorInfos:[Ljavax/microedition/sensor/SensorInfo;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSensorListener(Ljavax/microedition/sensor/SensorListener;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "str"
        }
    .end annotation

    return-void
.end method

.method public static addSensorListener(Ljavax/microedition/sensor/SensorListener;Ljavax/microedition/sensor/SensorInfo;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "info"
        }
    .end annotation

    return-void
.end method

.method public static findSensors(Ljava/lang/String;)[Ljavax/microedition/sensor/SensorInfo;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 52
    const-string v0, "sensor:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const/4 v0, 0x7

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_d6

    const/16 v0, 0x3b

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_25

    .line 66
    const-string v0, "?"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    :cond_25
    const/4 v2, 0x1

    if-gez v0, :cond_2e

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v2

    goto :goto_2f

    :cond_2e
    move v3, v1

    .line 72
    :goto_2f
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d0

    .line 82
    const-string v4, "location"

    const/4 v5, 0x0

    if-nez v3, :cond_7d

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-static {p0}, Ljavax/microedition/sensor/SensorManager;->parseProperty(Ljava/lang/String;)Ljava/util/Hashtable;

    move-result-object p0

    .line 86
    const-string v2, "contextType"

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_62

    .line 87
    invoke-static {v2}, Ljavax/microedition/sensor/SensorManager;->isValidContext(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_62

    .line 88
    :cond_5c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 90
    :cond_62
    :goto_62
    invoke-virtual {p0, v4}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 91
    const-string v6, "model"

    invoke-virtual {p0, v6}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    if-nez p0, :cond_77

    goto :goto_80

    .line 93
    :cond_77
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7d
    move-object v2, v5

    move-object v3, v2

    move-object v6, v3

    .line 97
    :goto_80
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    sget-object v7, Ljavax/microedition/sensor/SensorManager;->sensorInfos:[Ljavax/microedition/sensor/SensorInfo;

    array-length v8, v7

    move v9, v1

    :goto_89
    if-ge v9, v8, :cond_c7

    aget-object v10, v7, v9

    .line 100
    invoke-interface {v10}, Ljavax/microedition/sensor/SensorInfo;->getQuantity()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_98

    goto :goto_c4

    :cond_98
    if-eqz v2, :cond_a5

    .line 103
    invoke-interface {v10}, Ljavax/microedition/sensor/SensorInfo;->getContextType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a5

    goto :goto_c4

    :cond_a5
    if-eqz v6, :cond_b2

    .line 106
    invoke-interface {v10}, Ljavax/microedition/sensor/SensorInfo;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b2

    goto :goto_c4

    :cond_b2
    if-eqz v3, :cond_c1

    .line 112
    :try_start_b4
    invoke-interface {v10, v4}, Ljavax/microedition/sensor/SensorInfo;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11
    :try_end_b8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b4 .. :try_end_b8} :catch_b9

    goto :goto_ba

    :catch_b9
    move-object v11, v5

    .line 116
    :goto_ba
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c1

    goto :goto_c4

    .line 120
    :cond_c1
    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c4
    add-int/lit8 v9, v9, 0x1

    goto :goto_89

    .line 122
    :cond_c7
    new-array v0, v1, [Ljavax/microedition/sensor/SensorInfo;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljavax/microedition/sensor/SensorInfo;

    return-object p0

    .line 75
    :cond_d0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 58
    :cond_d6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 55
    :cond_dc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static findSensors(Ljava/lang/String;Ljava/lang/String;)[Ljavax/microedition/sensor/SensorInfo;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "quantity",
            "contextType"
        }
    .end annotation

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    .line 128
    sget-object p0, Ljavax/microedition/sensor/SensorManager;->sensorInfos:[Ljavax/microedition/sensor/SensorInfo;

    return-object p0

    :cond_7
    if-nez p0, :cond_3c

    .line 131
    invoke-static {p1}, Ljavax/microedition/sensor/SensorManager;->isValidContext(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_36

    .line 132
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    sget-object v0, Ljavax/microedition/sensor/SensorManager;->sensorInfos:[Ljavax/microedition/sensor/SensorInfo;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_2d

    aget-object v4, v0, v3

    .line 134
    invoke-interface {v4}, Ljavax/microedition/sensor/SensorInfo;->getContextType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 135
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 138
    :cond_2d
    new-array p1, v2, [Ljavax/microedition/sensor/SensorInfo;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljavax/microedition/sensor/SensorInfo;

    return-object p0

    .line 140
    :cond_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 143
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sensor:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_60

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";contextType="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    :cond_60
    invoke-static {p0}, Ljavax/microedition/sensor/SensorManager;->findSensors(Ljava/lang/String;)[Ljavax/microedition/sensor/SensorInfo;

    move-result-object p0

    return-object p0
.end method

.method private static isValidContext(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contextType"
        }
    .end annotation

    .line 155
    const-string v0, "ambient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "device"

    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "user"

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "vehicle"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method

.method private static parseProperty(Ljava/lang/String;)Ljava/util/Hashtable;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "properties"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ltz v2, :cond_40

    if-ge v2, v1, :cond_40

    const/16 v3, 0x3d

    .line 167
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v4, v3, :cond_3a

    .line 171
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    const/16 v5, 0x3b

    .line 174
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ne v4, v5, :cond_28

    if-ge v3, v1, :cond_28

    move v5, v1

    :cond_28
    if-eq v4, v5, :cond_34

    .line 181
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v5, 0x1

    goto :goto_a

    .line 179
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 169
    :cond_3a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_40
    return-object v0
.end method

.method public static removeSensorListener(Ljavax/microedition/sensor/SensorListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method
