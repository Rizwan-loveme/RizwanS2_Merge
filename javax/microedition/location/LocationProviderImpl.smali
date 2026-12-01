.class public Ljavax/microedition/location/LocationProviderImpl;
.super Ljavax/microedition/location/LocationProvider;
.source "LocationProviderImpl.java"

# interfaces
.implements Landroid/location/LocationListener;
.implements Landroid/location/GpsStatus$NmeaListener;
.implements Ljava/lang/Runnable;


# static fields
.field public static final permissionLock:Ljava/lang/Object;

.field public static permissionResult:Z


# instance fields
.field private currentSatellite:Ljava/lang/String;

.field private gotLocation:Z

.field private listener:Ljavax/microedition/location/LocationListener;

.field private listenerLocationLock:Ljava/lang/Object;

.field private location:Ljavax/microedition/location/Location;

.field private nmea:[Ljava/lang/String;

.field private nmeaSequence:Ljava/lang/String;

.field private provider:Ljava/lang/String;

.field private final thread:Ljava/lang/Thread;

.field private timeout:I

.field private timeoutLocationLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$181zG0kVqeFqhK72IiHbl6SDy4A(Ljavax/microedition/location/LocationProviderImpl;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->lambda$reset$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$G5EUkjfcVfMi3-820Ya6GFVs23Q(Ljavax/microedition/location/LocationProviderImpl;I)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/location/LocationProviderImpl;->lambda$setLocationListener$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$LIh4FKLUCILztZrSJO4w6ApL8L0(Ljavax/microedition/location/LocationProviderImpl;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->lambda$getLocation$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$oGVRkJ-1iXzLziI831_ltzvviXY(Ljavax/microedition/location/LocationProviderImpl;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$rQyrwu_gerjOXL60iWcf1r36xFg(Ljavax/microedition/location/LocationProviderImpl;)V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->lambda$new$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mparseNmeaMessage(Ljavax/microedition/location/LocationProviderImpl;Ljava/lang/String;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/location/LocationProviderImpl;->parseNmeaMessage(Ljava/lang/String;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljavax/microedition/location/LocationProviderImpl;->permissionLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 48
    invoke-direct {p0}, Ljavax/microedition/location/LocationProvider;-><init>()V

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->nmea:[Ljava/lang/String;

    .line 43
    const-string v0, "GP"

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->currentSatellite:Ljava/lang/String;

    .line 44
    const-string v0, ""

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    .line 50
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    if-eqz v0, :cond_25

    const-string v0, "gps"

    goto :goto_27

    :cond_25
    const-string v0, "network"

    :goto_27
    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->provider:Ljava/lang/String;

    .line 51
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/location/LocationProviderImpl;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/location/LocationProviderImpl;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "LocationProvider Thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->thread:Ljava/lang/Thread;

    return-void
.end method

.method private getLocationMethod()I
    .registers 2

    .line 176
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/high16 v0, 0x20000

    return v0
.end method

.method private synthetic lambda$getLocation$2()V
    .registers 4

    .line 90
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    iget-object v1, p0, Ljavax/microedition/location/LocationProviderImpl;->provider:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .registers 2

    .line 51
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/GpsStatus$NmeaListener;)Z

    return-void
.end method

.method private synthetic lambda$new$1()V
    .registers 3

    .line 53
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    new-instance v1, Ljavax/microedition/location/LocationProviderImpl$1;

    invoke-direct {v1, p0}, Ljavax/microedition/location/LocationProviderImpl$1;-><init>(Ljavax/microedition/location/LocationProviderImpl;)V

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    return-void
.end method

.method private synthetic lambda$reset$4()V
    .registers 2

    .line 155
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method

.method private synthetic lambda$setLocationListener$3(I)V
    .registers 8

    .line 140
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    iget-object v1, p0, Ljavax/microedition/location/LocationProviderImpl;->provider:Ljava/lang/String;

    if-gez p1, :cond_9

    const-wide/16 v2, 0x7d0

    goto :goto_d

    :cond_9
    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    :goto_d
    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void
.end method

.method private parseNmeaMessage(Ljava/lang/String;J)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "timestamp"
        }
    .end annotation

    .line 64
    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_8e

    aget-object v3, p3, v2

    .line 65
    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 66
    aget-object v4, v3, v1

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 67
    aget-object v3, v3, v1

    const/4 v5, 0x6

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 68
    const-string v5, "GSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_5a

    .line 69
    iget-object v3, p0, Ljavax/microedition/location/LocationProviderImpl;->currentSatellite:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    .line 70
    iput-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    .line 71
    iput-object v4, p0, Ljavax/microedition/location/LocationProviderImpl;->currentSatellite:Ljava/lang/String;

    goto :goto_8a

    .line 73
    :cond_39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4c

    goto :goto_4d

    :cond_4c
    move-object v6, p2

    :goto_4d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    goto :goto_8a

    .line 75
    :cond_5a
    iget-object v5, p0, Ljavax/microedition/location/LocationProviderImpl;->currentSatellite:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    const-string v4, "GSV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 76
    :cond_6a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v6, p2

    :goto_7e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    :cond_8a
    :goto_8a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_8e
    return-void
.end method

.method protected static requestLocationPermission()V
    .registers 3

    .line 215
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2f

    .line 216
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 218
    :try_start_1a
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->permissionLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1d} :catch_2f

    .line 219
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 220
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_2c

    .line 224
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->permissionResult:Z

    if-eqz v0, :cond_26

    goto :goto_2f

    .line 225
    :cond_26
    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    throw v0

    :catchall_2c
    move-exception v1

    .line 220
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    :try_start_2e
    throw v1
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2f} :catch_2f

    :catch_2f
    :cond_2f
    :goto_2f
    return-void
.end method


# virtual methods
.method public getLocation(I)Ljavax/microedition/location/Location;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeout"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/location/LocationException;
        }
    .end annotation

    .line 83
    invoke-static {}, Ljavax/microedition/location/LocationProviderImpl;->requestLocationPermission()V

    if-gtz p1, :cond_11

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    goto :goto_11

    .line 85
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Timeout value is invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_11
    :goto_11
    invoke-virtual {p0}, Ljavax/microedition/location/LocationProviderImpl;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4c

    .line 90
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda4;-><init>(Ljavax/microedition/location/LocationProviderImpl;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->location:Ljavax/microedition/location/Location;

    .line 93
    :try_start_27
    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_2a} :catch_3f

    if-lez p1, :cond_35

    .line 95
    :try_start_2c
    iget-object v1, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    goto :goto_3a

    .line 97
    :cond_35
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 99
    :goto_3a
    monitor-exit v0

    goto :goto_3f

    :catchall_3c
    move-exception p1

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_2c .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw p1
    :try_end_3f
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_3f} :catch_3f

    .line 102
    :catch_3f
    :goto_3f
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->location:Ljavax/microedition/location/Location;

    if-eqz p1, :cond_44

    return-object p1

    .line 105
    :cond_44
    new-instance p1, Ljavax/microedition/location/LocationException;

    const-string v0, "Location request timed out"

    invoke-direct {p1, v0}, Ljavax/microedition/location/LocationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_4c
    new-instance p1, Ljavax/microedition/location/LocationException;

    const-string v0, "All positioning methods are disabled"

    invoke-direct {p1, v0}, Ljavax/microedition/location/LocationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getState()I
    .registers 3

    .line 145
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    .line 146
    sget-object v0, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    .line 147
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    if-nez v0, :cond_1e

    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x3

    return v0

    :cond_1e
    const/4 v0, 0x1

    return v0
.end method

.method public meetsCriteria(Ljavax/microedition/location/Criteria;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "criteria"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 235
    :cond_4
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    .line 236
    invoke-virtual {p1}, Ljavax/microedition/location/Criteria;->isAltitudeRequired()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    .line 237
    invoke-virtual {p1}, Ljavax/microedition/location/Criteria;->isAllowedToCost()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 238
    invoke-virtual {p1}, Ljavax/microedition/location/Criteria;->getPreferredPowerConsumption()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 239
    invoke-virtual {p1}, Ljavax/microedition/location/Criteria;->isSpeedAndCourseRequired()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    .line 240
    invoke-virtual {p1}, Ljavax/microedition/location/Criteria;->isSpeedAndCourseRequired()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    .line 241
    sget-object p1, Ljavax/microedition/location/LocationProviderImpl;->locationManager:Landroid/location/LocationManager;

    iget-object v1, p0, Ljavax/microedition/location/LocationProviderImpl;->provider:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/location/LocationProvider;->meetsCriteria(Landroid/location/Criteria;)Z

    move-result p1

    return p1
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    .line 160
    new-instance v0, Ljavax/microedition/location/Location;

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->getLocationMethod()I

    move-result v1

    iget-object v2, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Ljavax/microedition/location/Location;-><init>(Landroid/location/Location;ILjava/lang/String;)V

    .line 161
    const-string p1, ""

    iput-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->nmeaSequence:Ljava/lang/String;

    .line 162
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    if-eqz p1, :cond_16

    .line 163
    invoke-interface {p1, p0, v0}, Ljavax/microedition/location/LocationListener;->locationUpdated(Ljavax/microedition/location/LocationProvider;Ljavax/microedition/location/Location;)V

    .line 165
    :cond_16
    iput-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->location:Ljavax/microedition/location/Location;

    const/4 p1, 0x1

    .line 166
    iput-boolean p1, p0, Ljavax/microedition/location/LocationProviderImpl;->gotLocation:Z

    .line 167
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    monitor-enter p1

    .line 168
    :try_start_1e
    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->timeoutLocationLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 169
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_31

    .line 170
    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    monitor-enter v0

    .line 171
    :try_start_27
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 172
    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_2e

    throw p1

    :catchall_31
    move-exception v0

    .line 169
    :try_start_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v0
.end method

.method public onNmeaReceived(JLjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp",
            "nmea"
        }
    .end annotation

    .line 246
    invoke-direct {p0, p3, p1, p2}, Ljavax/microedition/location/LocationProviderImpl;->parseNmeaMessage(Ljava/lang/String;J)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    .line 194
    const-string v0, "gps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    .line 195
    sput-boolean v1, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    goto :goto_16

    .line 196
    :cond_c
    const-string v0, "network"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 197
    sput-boolean v1, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    .line 199
    :cond_16
    :goto_16
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    if-eqz p1, :cond_28

    .line 200
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    if-nez v0, :cond_24

    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    if-nez v0, :cond_24

    const/4 v0, 0x3

    goto :goto_25

    :cond_24
    const/4 v0, 0x1

    :goto_25
    invoke-interface {p1, p0, v0}, Ljavax/microedition/location/LocationListener;->providerStateChanged(Ljavax/microedition/location/LocationProvider;I)V

    :cond_28
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    .line 181
    const-string v0, "gps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    .line 182
    sput-boolean v1, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    goto :goto_16

    .line 183
    :cond_c
    const-string v0, "network"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 184
    sput-boolean v1, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    .line 186
    :cond_16
    :goto_16
    iget-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    if-eqz p1, :cond_26

    .line 187
    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->gpsProviderEnabled:Z

    if-nez v0, :cond_23

    sget-boolean v0, Ljavax/microedition/location/LocationProviderImpl;->networkProviderEnabled:Z

    if-nez v0, :cond_23

    const/4 v1, 0x3

    :cond_23
    invoke-interface {p1, p0, v1}, Ljavax/microedition/location/LocationListener;->providerStateChanged(Ljavax/microedition/location/LocationProvider;I)V

    :cond_26
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "provider",
            "status",
            "extras"
        }
    .end annotation

    const/4 p3, 0x1

    if-ne p2, p3, :cond_7

    .line 208
    invoke-virtual {p0, p1}, Ljavax/microedition/location/LocationProviderImpl;->onProviderEnabled(Ljava/lang/String;)V

    return-void

    .line 210
    :cond_7
    invoke-virtual {p0, p1}, Ljavax/microedition/location/LocationProviderImpl;->onProviderDisabled(Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .registers 3

    .line 155
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    new-instance v1, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda0;-><init>(Ljavax/microedition/location/LocationProviderImpl;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .registers 6

    .line 253
    :goto_0
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_30

    .line 254
    :try_start_3
    iget v1, p0, Ljavax/microedition/location/LocationProviderImpl;->timeout:I

    if-lez v1, :cond_e

    .line 255
    iget-object v2, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_13

    .line 257
    :cond_e
    iget-object v1, p0, Ljavax/microedition/location/LocationProviderImpl;->listenerLocationLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 259
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_2d

    .line 260
    :try_start_14
    iget-boolean v0, p0, Ljavax/microedition/location/LocationProviderImpl;->gotLocation:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    if-eqz v0, :cond_29

    .line 261
    new-instance v1, Ljavax/microedition/location/Location;

    invoke-direct {p0}, Ljavax/microedition/location/LocationProviderImpl;->getLocationMethod()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Ljavax/microedition/location/Location;-><init>(Landroid/location/Location;ILjava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljavax/microedition/location/LocationListener;->locationUpdated(Ljavax/microedition/location/LocationProvider;Ljavax/microedition/location/Location;)V

    :cond_29
    const/4 v0, 0x0

    .line 263
    iput-boolean v0, p0, Ljavax/microedition/location/LocationProviderImpl;->gotLocation:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2c} :catch_30

    goto :goto_0

    :catchall_2d
    move-exception v1

    .line 259
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_30} :catch_30

    :catch_30
    return-void
.end method

.method public setLocationListener(Ljavax/microedition/location/LocationListener;III)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0,
            0x0
        }
        names = {
            "listener",
            "interval",
            "timeout",
            "maxAge"
        }
    .end annotation

    if-nez p1, :cond_6

    .line 111
    invoke-virtual {p0}, Ljavax/microedition/location/LocationProviderImpl;->reset()V

    return-void

    :cond_6
    const/4 v0, -0x1

    if-lt p2, v0, :cond_60

    if-lez p2, :cond_3d

    if-gt p3, p2, :cond_34

    const/4 v1, 0x1

    if-ge p3, v1, :cond_1c

    if-ne p3, v0, :cond_13

    goto :goto_1c

    .line 122
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "timeout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_1c
    if-ge p4, v1, :cond_29

    if-ne p4, v0, :cond_21

    goto :goto_29

    .line 125
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxAge"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    :goto_29
    if-gt p4, p2, :cond_2c

    goto :goto_3d

    .line 128
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxAge > interval"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 119
    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "timeout > interval"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    mul-int/lit16 p3, p3, 0x3e8

    .line 131
    iput p3, p0, Ljavax/microedition/location/LocationProviderImpl;->timeout:I

    .line 132
    invoke-static {}, Ljavax/microedition/location/LocationProviderImpl;->requestLocationPermission()V

    .line 133
    iget-object p3, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    if-eqz p3, :cond_4c

    .line 134
    invoke-virtual {p0}, Ljavax/microedition/location/LocationProviderImpl;->reset()V

    goto :goto_51

    .line 136
    :cond_4c
    iget-object p3, p0, Ljavax/microedition/location/LocationProviderImpl;->thread:Ljava/lang/Thread;

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 138
    :goto_51
    iput-object p1, p0, Ljavax/microedition/location/LocationProviderImpl;->listener:Ljavax/microedition/location/LocationListener;

    .line 139
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object p1

    new-instance p3, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p2}, Ljavax/microedition/location/LocationProviderImpl$$ExternalSyntheticLambda3;-><init>(Ljavax/microedition/location/LocationProviderImpl;I)V

    invoke-virtual {p1, p3}, Ljavax/microedition/shell/MicroActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 115
    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "interval"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
