.class public Ljavax/microedition/sensor/MeasurementRange;
.super Ljava/lang/Object;
.source "MeasurementRange.java"


# instance fields
.field private largest:D

.field private resolution:D

.field private smallest:D


# direct methods
.method public constructor <init>(DDD)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "smallest",
            "largest",
            "resolution"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmpl-double v0, p1, p3

    if-gtz v0, :cond_14

    const-wide/16 v0, 0x0

    cmpg-double v0, p5, v0

    if-ltz v0, :cond_14

    .line 28
    iput-wide p1, p0, Ljavax/microedition/sensor/MeasurementRange;->smallest:D

    .line 29
    iput-wide p3, p0, Ljavax/microedition/sensor/MeasurementRange;->largest:D

    .line 30
    iput-wide p5, p0, Ljavax/microedition/sensor/MeasurementRange;->resolution:D

    return-void

    .line 26
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public getLargestValue()D
    .registers 3

    .line 34
    iget-wide v0, p0, Ljavax/microedition/sensor/MeasurementRange;->largest:D

    return-wide v0
.end method

.method public getResolution()D
    .registers 3

    .line 38
    iget-wide v0, p0, Ljavax/microedition/sensor/MeasurementRange;->resolution:D

    return-wide v0
.end method

.method public getSmallestValue()D
    .registers 3

    .line 42
    iget-wide v0, p0, Ljavax/microedition/sensor/MeasurementRange;->smallest:D

    return-wide v0
.end method
