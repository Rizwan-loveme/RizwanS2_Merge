.class public Ljavax/microedition/location/Orientation;
.super Ljava/lang/Object;
.source "Orientation.java"


# instance fields
.field private azimuth:F

.field private isMagnetic:Z

.field private pitch:F

.field private roll:F


# direct methods
.method public constructor <init>(FZFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "azimuth",
            "isMagnetic",
            "pitch",
            "roll"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Ljavax/microedition/location/Orientation;->azimuth:F

    .line 26
    iput-boolean p2, p0, Ljavax/microedition/location/Orientation;->isMagnetic:Z

    .line 27
    iput p3, p0, Ljavax/microedition/location/Orientation;->pitch:F

    .line 28
    iput p4, p0, Ljavax/microedition/location/Orientation;->roll:F

    return-void
.end method

.method public static getOrientation()Ljavax/microedition/location/Orientation;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/location/LocationException;
        }
    .end annotation

    .line 48
    new-instance v0, Ljavax/microedition/location/LocationException;

    invoke-direct {v0}, Ljavax/microedition/location/LocationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public getCompassAzimuth()F
    .registers 2

    .line 32
    iget v0, p0, Ljavax/microedition/location/Orientation;->azimuth:F

    return v0
.end method

.method public getPitch()F
    .registers 2

    .line 40
    iget v0, p0, Ljavax/microedition/location/Orientation;->pitch:F

    return v0
.end method

.method public getRoll()F
    .registers 2

    .line 44
    iget v0, p0, Ljavax/microedition/location/Orientation;->roll:F

    return v0
.end method

.method public isOrientationMagnetic()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Ljavax/microedition/location/Orientation;->isMagnetic:Z

    return v0
.end method
