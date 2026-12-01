.class public Ljavax/microedition/m3g/Fog;
.super Ljavax/microedition/m3g/Object3D;
.source "Fog.java"


# static fields
.field public static final EXPONENTIAL:I = 0x50

.field public static final LINEAR:I = 0x51


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 25
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Fog;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method constructor <init>(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _ctor(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hInterface"
        }
    .end annotation
.end method

.method private static native _getColor(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDensity(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDistance(JI)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "which"
        }
    .end annotation
.end method

.method private static native _getMode(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setColor(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "RGB"
        }
    .end annotation
.end method

.method private static native _setDensity(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "density"
        }
    .end annotation
.end method

.method private static native _setLinear(JFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "near",
            "far"
        }
    .end annotation
.end method

.method private static native _setMode(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "mode"
        }
    .end annotation
.end method


# virtual methods
.method public getColor()I
    .registers 3

    .line 67
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Fog;->_getColor(J)I

    move-result v0

    return v0
.end method

.method public getDensity()F
    .registers 3

    .line 59
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Fog;->_getDensity(J)F

    move-result v0

    return v0
.end method

.method public getFarDistance()F
    .registers 4

    .line 51
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Fog;->_getDistance(JI)F

    move-result v0

    return v0
.end method

.method public getMode()I
    .registers 3

    .line 39
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Fog;->_getMode(J)I

    move-result v0

    return v0
.end method

.method public getNearDistance()F
    .registers 4

    .line 47
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Fog;->_getDistance(JI)F

    move-result v0

    return v0
.end method

.method public setColor(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "RGB"
        }
    .end annotation

    .line 63
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Fog;->_setColor(JI)V

    return-void
.end method

.method public setDensity(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "density"
        }
    .end annotation

    .line 55
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Fog;->_setDensity(JF)V

    return-void
.end method

.method public setLinear(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "near",
            "far"
        }
    .end annotation

    .line 43
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Fog;->_setLinear(JFF)V

    return-void
.end method

.method public setMode(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 35
    iget-wide v0, p0, Ljavax/microedition/m3g/Fog;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Fog;->_setMode(JI)V

    return-void
.end method
