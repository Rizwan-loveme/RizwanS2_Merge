.class public Ljavax/microedition/m3g/CompositingMode;
.super Ljavax/microedition/m3g/Object3D;
.source "CompositingMode.java"


# static fields
.field public static final ALPHA:I = 0x40

.field public static final ALPHA_ADD:I = 0x41

.field public static final MODULATE:I = 0x42

.field public static final MODULATE_X2:I = 0x43

.field public static final REPLACE:I = 0x44


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 36
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_ctor(J)J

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

    .line 42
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

.method private static native _enableColorWrite(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "enable"
        }
    .end annotation
.end method

.method private static native _enableDepthTest(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "enable"
        }
    .end annotation
.end method

.method private static native _enableDepthWrite(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "enable"
        }
    .end annotation
.end method

.method private static native _getAlphaThreshold(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getBlending(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDepthOffsetFactor(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDepthOffsetUnits(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isAlphaWriteEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isColorWriteEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isDepthTestEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isDepthWriteEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setAlphaThreshold(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "threshold"
        }
    .end annotation
.end method

.method private static native _setAlphaWriteEnable(JZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "enable"
        }
    .end annotation
.end method

.method private static native _setBlending(JI)V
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

.method private static native _setDepthOffset(JFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "factor",
            "units"
        }
    .end annotation
.end method


# virtual methods
.method public getAlphaThreshold()F
    .registers 3

    .line 62
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_getAlphaThreshold(J)F

    move-result v0

    return v0
.end method

.method public getBlending()I
    .registers 3

    .line 54
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_getBlending(J)I

    move-result v0

    return v0
.end method

.method public getDepthOffsetFactor()F
    .registers 3

    .line 102
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_getDepthOffsetFactor(J)F

    move-result v0

    return v0
.end method

.method public getDepthOffsetUnits()F
    .registers 3

    .line 106
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_getDepthOffsetUnits(J)F

    move-result v0

    return v0
.end method

.method public isAlphaWriteEnabled()Z
    .registers 3

    .line 70
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_isAlphaWriteEnabled(J)Z

    move-result v0

    return v0
.end method

.method public isColorWriteEnabled()Z
    .registers 3

    .line 78
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_isColorWriteEnabled(J)Z

    move-result v0

    return v0
.end method

.method public isDepthTestEnabled()Z
    .registers 3

    .line 94
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_isDepthTestEnabled(J)Z

    move-result v0

    return v0
.end method

.method public isDepthWriteEnabled()Z
    .registers 3

    .line 86
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/CompositingMode;->_isDepthWriteEnabled(J)Z

    move-result v0

    return v0
.end method

.method public setAlphaThreshold(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threshold"
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_setAlphaThreshold(JF)V

    return-void
.end method

.method public setAlphaWriteEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 66
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_setAlphaWriteEnable(JZ)V

    return-void
.end method

.method public setBlending(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 50
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_setBlending(JI)V

    return-void
.end method

.method public setColorWriteEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 74
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_enableColorWrite(JZ)V

    return-void
.end method

.method public setDepthOffset(FF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "factor",
            "units"
        }
    .end annotation

    .line 98
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/CompositingMode;->_setDepthOffset(JFF)V

    return-void
.end method

.method public setDepthTestEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 90
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_enableDepthTest(JZ)V

    return-void
.end method

.method public setDepthWriteEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/CompositingMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/CompositingMode;->_enableDepthWrite(JZ)V

    return-void
.end method
