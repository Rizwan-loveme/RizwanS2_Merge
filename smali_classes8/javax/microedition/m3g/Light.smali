.class public Ljavax/microedition/m3g/Light;
.super Ljavax/microedition/m3g/Node;
.source "Light.java"


# static fields
.field public static final AMBIENT:I = 0x80

.field public static final DIRECTIONAL:I = 0x81

.field public static final OMNI:I = 0x82

.field public static final SPOT:I = 0x83


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 27
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_ctor(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Node;-><init>(J)V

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

    .line 33
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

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

.method private static native _getAttenuation(JI)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "type"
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

.method private static native _getIntensity(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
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

.method private static native _getSpotAngle(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getSpotExponent(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setAttenuation(JFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "constant",
            "linear",
            "quadratic"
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

.method private static native _setIntensity(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "intensity"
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

.method private static native _setSpotAngle(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "angle"
        }
    .end annotation
.end method

.method private static native _setSpotExponent(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "exponent"
        }
    .end annotation
.end method


# virtual methods
.method public getColor()I
    .registers 3

    .line 49
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_getColor(J)I

    move-result v0

    return v0
.end method

.method public getConstantAttenuation()F
    .registers 4

    .line 81
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Light;->_getAttenuation(JI)F

    move-result v0

    return v0
.end method

.method public getIntensity()F
    .registers 3

    .line 41
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_getIntensity(J)F

    move-result v0

    return v0
.end method

.method public getLinearAttenuation()F
    .registers 4

    .line 85
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Light;->_getAttenuation(JI)F

    move-result v0

    return v0
.end method

.method public getMode()I
    .registers 3

    .line 57
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_getMode(J)I

    move-result v0

    return v0
.end method

.method public getQuadraticAttenuation()F
    .registers 4

    .line 89
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Light;->_getAttenuation(JI)F

    move-result v0

    return v0
.end method

.method public getSpotAngle()F
    .registers 3

    .line 65
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_getSpotAngle(J)F

    move-result v0

    return v0
.end method

.method public getSpotExponent()F
    .registers 3

    .line 73
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Light;->_getSpotExponent(J)F

    move-result v0

    return v0
.end method

.method public setAttenuation(FFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "constant",
            "linear",
            "quadratic"
        }
    .end annotation

    .line 77
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/Light;->_setAttenuation(JFFF)V

    return-void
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

    .line 45
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Light;->_setColor(JI)V

    return-void
.end method

.method public setIntensity(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intensity"
        }
    .end annotation

    .line 37
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Light;->_setIntensity(JF)V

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

    .line 53
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Light;->_setMode(JI)V

    return-void
.end method

.method public setSpotAngle(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angle"
        }
    .end annotation

    .line 61
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Light;->_setSpotAngle(JF)V

    return-void
.end method

.method public setSpotExponent(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exponent"
        }
    .end annotation

    .line 69
    iget-wide v0, p0, Ljavax/microedition/m3g/Light;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Light;->_setSpotExponent(JF)V

    return-void
.end method
