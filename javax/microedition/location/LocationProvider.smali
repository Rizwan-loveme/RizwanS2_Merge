.class public abstract Ljavax/microedition/location/LocationProvider;
.super Ljava/lang/Object;
.source "LocationProvider.java"


# static fields
.field public static final AVAILABLE:I = 0x1

.field public static final OUT_OF_SERVICE:I = 0x3

.field public static final TEMPORARILY_UNAVAILABLE:I = 0x2

.field protected static gpsProviderEnabled:Z

.field protected static locationManager:Landroid/location/LocationManager;

.field protected static networkProviderEnabled:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addProximityListener(Ljavax/microedition/location/ProximityListener;Ljavax/microedition/location/Coordinates;F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "listener",
            "coordinates",
            "proximityRadius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/location/LocationException;
        }
    .end annotation

    .line 78
    new-instance p0, Ljavax/microedition/location/LocationException;

    invoke-direct {p0}, Ljavax/microedition/location/LocationException;-><init>()V

    throw p0
.end method

.method public static getInstance(Ljavax/microedition/location/Criteria;)Ljavax/microedition/location/LocationProvider;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "criteria"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/location/LocationException;
        }
    .end annotation

    .line 45
    invoke-static {}, Ljavax/microedition/location/LocationProvider;->initLocationManager()V

    .line 46
    new-instance v0, Ljavax/microedition/location/LocationProviderImpl;

    invoke-direct {v0}, Ljavax/microedition/location/LocationProviderImpl;-><init>()V

    .line 47
    invoke-virtual {v0, p0}, Ljavax/microedition/location/LocationProviderImpl;->meetsCriteria(Ljavax/microedition/location/Criteria;)Z

    move-result p0

    if-eqz p0, :cond_f

    return-object v0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLastKnownLocation()Ljavax/microedition/location/Location;
    .registers 4

    const/4 v0, 0x0

    .line 59
    :try_start_1
    invoke-static {}, Ljavax/microedition/location/LocationProvider;->initLocationManager()V

    .line 61
    sget-boolean v1, Ljavax/microedition/location/LocationProvider;->gpsProviderEnabled:Z

    if-eqz v1, :cond_11

    .line 62
    sget-object v1, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    goto :goto_19

    .line 64
    :cond_11
    sget-object v1, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    .line 66
    :goto_19
    new-instance v2, Ljavax/microedition/location/Location;

    sget-boolean v3, Ljavax/microedition/location/LocationProvider;->gpsProviderEnabled:Z

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_23

    :cond_21
    const/high16 v3, 0x20000

    :goto_23
    invoke-direct {v2, v1, v3, v0}, Ljavax/microedition/location/Location;-><init>(Landroid/location/Location;ILjava/lang/String;)V
    :try_end_26
    .catch Ljavax/microedition/location/LocationException; {:try_start_1 .. :try_end_26} :catch_27

    return-object v2

    :catch_27
    return-object v0
.end method

.method private static initLocationManager()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/location/LocationException;
        }
    .end annotation

    .line 33
    invoke-static {}, Ljavax/microedition/location/LocationProviderImpl;->requestLocationPermission()V

    .line 34
    sget-object v0, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    if-nez v0, :cond_15

    .line 35
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    sput-object v0, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    .line 37
    :cond_15
    sget-object v0, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/location/LocationProvider;->gpsProviderEnabled:Z

    .line 38
    sget-object v0, Ljavax/microedition/location/LocationProvider;->locationManager:Landroid/location/LocationManager;

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Ljavax/microedition/location/LocationProvider;->networkProviderEnabled:Z

    .line 39
    sget-boolean v1, Ljavax/microedition/location/LocationProvider;->gpsProviderEnabled:Z

    if-nez v1, :cond_38

    if-eqz v0, :cond_30

    goto :goto_38

    .line 40
    :cond_30
    new-instance v0, Ljavax/microedition/location/LocationException;

    const-string v1, "All positioning methods are disabled"

    invoke-direct {v0, v1}, Ljavax/microedition/location/LocationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_38
    return-void
.end method

.method public static removeProximityListener(Ljavax/microedition/location/ProximityListener;)V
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


# virtual methods
.method public abstract getLocation(I)Ljavax/microedition/location/Location;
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
            Ljavax/microedition/location/LocationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract getState()I
.end method

.method public abstract reset()V
.end method

.method public abstract setLocationListener(Ljavax/microedition/location/LocationListener;III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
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
.end method
