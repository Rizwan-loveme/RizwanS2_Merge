.class Lorg/ppsspp/ppsspp/LocationHelper;
.super Ljava/lang/Object;
.source "LocationHelper.java"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field private static final GPGGA_ALTITUDE_INDEX:I = 0x9

.field private static final GPGGA_HDOP_INDEX:I = 0x8

.field private static final GPGGA_ID_INDEX:I = 0x0

.field private static final TAG:Ljava/lang/String; = "LocationHelper"


# instance fields
.field private mAltitudeAboveSeaLevel:F

.field private mGnssStatusCallback:Landroid/location/GnssStatus$Callback;

.field private mGpsStatusListener:Landroid/location/GpsStatus$Listener;

.field private mHdop:F

.field private mLocationEnable:Z

.field private final mLocationManager:Landroid/location/LocationManager;

.field private mNmeaListener:Landroid/location/GpsStatus$NmeaListener;

.field private mNmeaMessageListener:Landroid/location/OnNmeaMessageListener;


# direct methods
.method public static synthetic $r8$lambda$IrwEXzAe8APcELTlRdTkW0HwX8M(Lorg/ppsspp/ppsspp/LocationHelper;Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lorg/ppsspp/ppsspp/LocationHelper;->lambda$startLocationUpdates$0(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$fiXm60HJTFO3WXkPbFZiu9klTkI(Lorg/ppsspp/ppsspp/LocationHelper;I)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/LocationHelper;->onGpsStatus(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qSr0j-suOzG_tGemLZ9_NbAD-J0(Lorg/ppsspp/ppsspp/LocationHelper;JLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lorg/ppsspp/ppsspp/LocationHelper;->lambda$startLocationUpdates$1(JLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monSatelliteStatus(Lorg/ppsspp/ppsspp/LocationHelper;Landroid/location/GnssStatus;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/LocationHelper;->onSatelliteStatus(Landroid/location/GnssStatus;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mAltitudeAboveSeaLevel:F

    .line 30
    iput v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mHdop:F

    .line 33
    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationEnable:Z

    return-void
.end method

.method private synthetic lambda$startLocationUpdates$0(Ljava/lang/String;J)V
    .registers 4

    .line 55
    invoke-direct {p0, p1}, Lorg/ppsspp/ppsspp/LocationHelper;->onNmea(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startLocationUpdates$1(JLjava/lang/String;)V
    .registers 4

    .line 60
    invoke-direct {p0, p3}, Lorg/ppsspp/ppsspp/LocationHelper;->onNmea(Ljava/lang/String;)V

    return-void
.end method

.method private onGpsStatus(I)V
    .registers 9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto :goto_52

    .line 154
    :cond_4
    :try_start_4
    iget-object p1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_52

    .line 156
    :cond_e
    invoke-virtual {p1}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/GpsSatellite;

    .line 160
    invoke-virtual {v0}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v2

    const/16 v3, 0x25

    if-le v2, v3, :cond_2d

    goto :goto_18

    .line 163
    :cond_2d
    invoke-virtual {v0}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v0}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    .line 164
    invoke-virtual {v0}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v4

    float-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v0}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v5

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v0}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v6

    .line 163
    invoke-static/range {v1 .. v6}, Lorg/ppsspp/ppsspp/NativeApp;->setSatInfoAndroid(SSSSSS)V
    :try_end_4b
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4b} :catch_53

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_18

    :cond_52
    :goto_52
    return-void

    :catch_53
    move-exception v0

    move-object p1, v0

    .line 171
    sget-object v0, Lorg/ppsspp/ppsspp/LocationHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private onNmea(Ljava/lang/String;)V
    .registers 4

    .line 179
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 180
    array-length v0, p1

    const/16 v1, 0xa

    if-lt v0, v1, :cond_3b

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const-string v1, "$GPGGA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3b

    :cond_17
    const/16 v0, 0x8

    .line 183
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    .line 185
    :try_start_21
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mHdop:F
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    const/16 v0, 0x9

    .line 190
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    .line 192
    :try_start_33
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mAltitudeAboveSeaLevel:F
    :try_end_3b
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    :goto_3b
    return-void
.end method

.method private onSatelliteStatus(Landroid/location/GnssStatus;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    .line 132
    :goto_2
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v2

    if-ge v0, v2, :cond_3a

    .line 133
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    goto :goto_36

    .line 136
    :cond_10
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getSvid(I)I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    .line 137
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v4

    float-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v5

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v6

    .line 136
    invoke-static/range {v1 .. v6}, Lorg/ppsspp/ppsspp/NativeApp;->setSatInfoAndroid(SSSSSS)V

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    const/16 v2, 0x18

    if-ne v1, v2, :cond_36

    goto :goto_3a

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_2

    :cond_3a
    :goto_3a
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 14

    .line 108
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    .line 109
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    double-to-float v7, v0

    .line 110
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    double-to-float v8, v0

    .line 111
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    const v1, 0x40666666    # 3.6f

    mul-float v10, v0, v1

    .line 112
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v11

    .line 114
    iget v6, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mHdop:F

    iget v9, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mAltitudeAboveSeaLevel:F

    invoke-static/range {v4 .. v11}, Lorg/ppsspp/ppsspp/NativeApp;->setGpsDataAndroid(JFFFFFF)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method

.method startLocationUpdates()V
    .registers 16

    .line 38
    sget-object v0, Lorg/ppsspp/ppsspp/LocationHelper;->TAG:Ljava/lang/String;

    const-string v1, "startLocationUpdates"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationEnable:Z

    if-nez v0, :cond_7f

    const/4 v1, 0x0

    .line 43
    :try_start_c
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_14} :catch_5a

    .line 44
    :try_start_14
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const-string v3, "network"

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 45
    iget-object v3, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const-string v4, "gps"
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_20} :catch_54

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    move-object v8, p0

    :try_start_24
    invoke-virtual/range {v3 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_27
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_27} :catch_52

    move-object v13, v8

    .line 46
    :try_start_28
    iget-object v8, v13, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    const-string v9, "network"

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_32
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_32} :catch_4f

    move-object v8, v13

    .line 48
    :try_start_33
    new-instance v0, Lorg/ppsspp/ppsspp/LocationHelper$1;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/LocationHelper$1;-><init>(Lorg/ppsspp/ppsspp/LocationHelper;)V

    iput-object v0, v8, Lorg/ppsspp/ppsspp/LocationHelper;->mGnssStatusCallback:Landroid/location/GnssStatus$Callback;

    .line 54
    iget-object v3, v8, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;)Z

    .line 55
    new-instance v0, Lorg/ppsspp/ppsspp/LocationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/LocationHelper$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/LocationHelper;)V

    iput-object v0, v8, Lorg/ppsspp/ppsspp/LocationHelper;->mNmeaMessageListener:Landroid/location/OnNmeaMessageListener;

    .line 56
    iget-object v3, v8, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, v8, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationEnable:Z
    :try_end_4e
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_4e} :catch_52

    goto :goto_73

    :catch_4f
    move-exception v0

    move-object v8, v13

    goto :goto_56

    :catch_52
    move-exception v0

    goto :goto_56

    :catch_54
    move-exception v0

    move-object v8, p0

    :goto_56
    move v14, v2

    move v2, v1

    move v1, v14

    goto :goto_5d

    :catch_5a
    move-exception v0

    move-object v8, p0

    move v2, v1

    .line 65
    :goto_5d
    sget-object v3, Lorg/ppsspp/ppsspp/LocationHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot start location updates: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v14, v2

    move v2, v1

    move v1, v14

    :goto_73
    if-nez v2, :cond_80

    if-nez v1, :cond_80

    .line 68
    sget-object v0, Lorg/ppsspp/ppsspp/LocationHelper;->TAG:Ljava/lang/String;

    const-string v1, "No location provider found"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_80

    :cond_7f
    move-object v8, p0

    :cond_80
    :goto_80
    return-void
.end method

.method stopLocationUpdates()V
    .registers 4

    .line 75
    sget-object v0, Lorg/ppsspp/ppsspp/LocationHelper;->TAG:Ljava/lang/String;

    const-string v1, "stopLocationUpdates"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mGnssStatusCallback:Landroid/location/GnssStatus$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 78
    iget-object v2, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 79
    iput-object v1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mGnssStatusCallback:Landroid/location/GnssStatus$Callback;

    .line 81
    :cond_13
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mNmeaMessageListener:Landroid/location/OnNmeaMessageListener;

    if-eqz v0, :cond_1e

    .line 82
    iget-object v2, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 83
    iput-object v1, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mNmeaMessageListener:Landroid/location/OnNmeaMessageListener;

    .line 95
    :cond_1e
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationEnable:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationEnable:Z

    .line 97
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_2a
    return-void
.end method
