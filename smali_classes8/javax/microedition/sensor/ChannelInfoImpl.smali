.class public Ljavax/microedition/sensor/ChannelInfoImpl;
.super Ljava/lang/Object;
.source "ChannelInfoImpl.java"

# interfaces
.implements Ljavax/microedition/sensor/ChannelInfo;


# instance fields
.field private accuracy:F

.field private dataType:I

.field private measurementRanges:[Ljavax/microedition/sensor/MeasurementRange;

.field private name:Ljava/lang/String;

.field private scale:I

.field private unit:Ljavax/microedition/sensor/Unit;


# direct methods
.method public constructor <init>(FI[Ljavax/microedition/sensor/MeasurementRange;Ljava/lang/String;ILjavax/microedition/sensor/Unit;)V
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
            "accuracy",
            "dataType",
            "measurementRanges",
            "name",
            "scale",
            "unit"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->accuracy:F

    .line 30
    iput p2, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->dataType:I

    .line 31
    iput-object p3, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->measurementRanges:[Ljavax/microedition/sensor/MeasurementRange;

    .line 32
    iput-object p4, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->name:Ljava/lang/String;

    .line 33
    iput p5, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->scale:I

    .line 34
    iput-object p6, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->unit:Ljavax/microedition/sensor/Unit;

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .registers 2

    .line 39
    iget v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->accuracy:F

    return v0
.end method

.method public getDataType()I
    .registers 2

    .line 44
    iget v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->dataType:I

    return v0
.end method

.method public getMeasurementRanges()[Ljavax/microedition/sensor/MeasurementRange;
    .registers 2

    .line 49
    iget-object v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->measurementRanges:[Ljavax/microedition/sensor/MeasurementRange;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getScale()I
    .registers 2

    .line 59
    iget v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->scale:I

    return v0
.end method

.method public getUnit()Ljavax/microedition/sensor/Unit;
    .registers 2

    .line 64
    iget-object v0, p0, Ljavax/microedition/sensor/ChannelInfoImpl;->unit:Ljavax/microedition/sensor/Unit;

    return-object v0
.end method
