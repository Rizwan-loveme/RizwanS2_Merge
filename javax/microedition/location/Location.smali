.class public Ljavax/microedition/location/Location;
.super Ljava/lang/Object;
.source "Location.java"


# static fields
.field public static final MTA_ASSISTED:I = 0x40000

.field public static final MTA_UNASSISTED:I = 0x80000

.field public static final MTE_ANGLEOFARRIVAL:I = 0x20

.field public static final MTE_CELLID:I = 0x8

.field public static final MTE_SATELLITE:I = 0x1

.field public static final MTE_SHORTRANGE:I = 0x10

.field public static final MTE_TIMEDIFFERENCE:I = 0x2

.field public static final MTE_TIMEOFARRIVAL:I = 0x4

.field public static final MTY_NETWORKBASED:I = 0x20000

.field public static final MTY_TERMINALBASED:I = 0x10000


# instance fields
.field private androidLocation:Landroid/location/Location;

.field private locationMethod:I

.field private nmea:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/location/Location;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "androidLocation",
            "method",
            "nmea"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    .line 35
    iput p2, p0, Ljavax/microedition/location/Location;->locationMethod:I

    .line 36
    iput-object p3, p0, Ljavax/microedition/location/Location;->nmea:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddressInfo()Ljavax/microedition/location/AddressInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCourse()F
    .registers 2

    .line 62
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    .line 65
    :cond_b
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v0

    return v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mimetype"
        }
    .end annotation

    .line 77
    const-string v0, "application/X-jsr179-location-nmea"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 78
    iget-object p1, p0, Ljavax/microedition/location/Location;->nmea:Ljava/lang/String;

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocationMethod()I
    .registers 2

    .line 69
    iget v0, p0, Ljavax/microedition/location/Location;->locationMethod:I

    return v0
.end method

.method public getQualifiedCoordinates()Ljavax/microedition/location/QualifiedCoordinates;
    .registers 10

    .line 48
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 51
    :cond_6
    new-instance v1, Ljavax/microedition/location/QualifiedCoordinates;

    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    invoke-direct/range {v1 .. v8}, Ljavax/microedition/location/QualifiedCoordinates;-><init>(DDFFF)V

    return-object v1
.end method

.method public getSpeed()F
    .registers 2

    .line 55
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    .line 58
    :cond_b
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v0

    return v0
.end method

.method public getTimestamp()J
    .registers 3

    .line 44
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public isValid()Z
    .registers 2

    .line 40
    iget-object v0, p0, Ljavax/microedition/location/Location;->androidLocation:Landroid/location/Location;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
