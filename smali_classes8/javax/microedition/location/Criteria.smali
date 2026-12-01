.class public Ljavax/microedition/location/Criteria;
.super Ljava/lang/Object;
.source "Criteria.java"


# static fields
.field public static final NO_REQUIREMENT:I = 0x0

.field public static final POWER_USAGE_HIGH:I = 0x3

.field public static final POWER_USAGE_LOW:I = 0x1

.field public static final POWER_USAGE_MEDIUM:I = 0x2


# instance fields
.field private addressInfoRequired:Z

.field private altitudeRequired:Z

.field private costAllowed:Z

.field private horizontalAccuracy:I

.field private maxResponseTime:I

.field private powerConsumption:I

.field private speedRequired:Z

.field private verticalAccuracy:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ljavax/microedition/location/Criteria;->horizontalAccuracy:I

    .line 24
    iput v0, p0, Ljavax/microedition/location/Criteria;->verticalAccuracy:I

    .line 25
    iput v0, p0, Ljavax/microedition/location/Criteria;->maxResponseTime:I

    .line 26
    iput v0, p0, Ljavax/microedition/location/Criteria;->powerConsumption:I

    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Ljavax/microedition/location/Criteria;->costAllowed:Z

    .line 28
    iput-boolean v0, p0, Ljavax/microedition/location/Criteria;->speedRequired:Z

    .line 29
    iput-boolean v0, p0, Ljavax/microedition/location/Criteria;->altitudeRequired:Z

    .line 30
    iput-boolean v0, p0, Ljavax/microedition/location/Criteria;->addressInfoRequired:Z

    return-void
.end method


# virtual methods
.method public getHorizontalAccuracy()I
    .registers 2

    .line 45
    iget v0, p0, Ljavax/microedition/location/Criteria;->horizontalAccuracy:I

    return v0
.end method

.method public getPreferredPowerConsumption()I
    .registers 2

    .line 33
    iget v0, p0, Ljavax/microedition/location/Criteria;->powerConsumption:I

    return v0
.end method

.method public getPreferredResponseTime()I
    .registers 2

    .line 49
    iget v0, p0, Ljavax/microedition/location/Criteria;->maxResponseTime:I

    return v0
.end method

.method public getVerticalAccuracy()I
    .registers 2

    .line 41
    iget v0, p0, Ljavax/microedition/location/Criteria;->verticalAccuracy:I

    return v0
.end method

.method public isAddressInfoRequired()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Ljavax/microedition/location/Criteria;->addressInfoRequired:Z

    return v0
.end method

.method public isAllowedToCost()Z
    .registers 2

    .line 37
    iget-boolean v0, p0, Ljavax/microedition/location/Criteria;->costAllowed:Z

    return v0
.end method

.method public isAltitudeRequired()Z
    .registers 2

    .line 57
    iget-boolean v0, p0, Ljavax/microedition/location/Criteria;->altitudeRequired:Z

    return v0
.end method

.method public isSpeedAndCourseRequired()Z
    .registers 2

    .line 53
    iget-boolean v0, p0, Ljavax/microedition/location/Criteria;->speedRequired:Z

    return v0
.end method

.method public setAddressInfoRequired(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addressInfoRequired"
        }
    .end annotation

    .line 93
    iput-boolean p1, p0, Ljavax/microedition/location/Criteria;->addressInfoRequired:Z

    return-void
.end method

.method public setAltitudeRequired(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "altitudeRequired"
        }
    .end annotation

    .line 89
    iput-boolean p1, p0, Ljavax/microedition/location/Criteria;->altitudeRequired:Z

    return-void
.end method

.method public setCostAllowed(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "costAllowed"
        }
    .end annotation

    .line 81
    iput-boolean p1, p0, Ljavax/microedition/location/Criteria;->costAllowed:Z

    return-void
.end method

.method public setHorizontalAccuracy(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accuracy"
        }
    .end annotation

    .line 65
    iput p1, p0, Ljavax/microedition/location/Criteria;->horizontalAccuracy:I

    return-void
.end method

.method public setPreferredPowerConsumption(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 77
    iput p1, p0, Ljavax/microedition/location/Criteria;->powerConsumption:I

    return-void
.end method

.method public setPreferredResponseTime(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    .line 73
    iput p1, p0, Ljavax/microedition/location/Criteria;->maxResponseTime:I

    return-void
.end method

.method public setSpeedAndCourseRequired(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speedAndCourseRequired"
        }
    .end annotation

    .line 85
    iput-boolean p1, p0, Ljavax/microedition/location/Criteria;->speedRequired:Z

    return-void
.end method

.method public setVerticalAccuracy(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accuracy"
        }
    .end annotation

    .line 69
    iput p1, p0, Ljavax/microedition/location/Criteria;->verticalAccuracy:I

    return-void
.end method
