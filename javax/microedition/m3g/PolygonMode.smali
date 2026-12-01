.class public Ljavax/microedition/m3g/PolygonMode;
.super Ljavax/microedition/m3g/Object3D;
.source "PolygonMode.java"


# static fields
.field public static final CULL_BACK:I = 0xa0

.field public static final CULL_FRONT:I = 0xa1

.field public static final CULL_NONE:I = 0xa2

.field public static final SHADE_FLAT:I = 0xa4

.field public static final SHADE_SMOOTH:I = 0xa5

.field public static final WINDING_CCW:I = 0xa8

.field public static final WINDING_CW:I = 0xa9


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 39
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_ctor(J)J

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

    .line 45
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

.method private static native _getCulling(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getShading(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWinding(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isLocalCameraLightingEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isPerspectiveCorrectionEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isTwoSidedLightingEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setCulling(JI)V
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

.method private static native _setLocalCameraLightingEnable(JZ)V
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

.method private static native _setPerspectiveCorrectionEnable(JZ)V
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

.method private static native _setShading(JI)V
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

.method private static native _setTwoSidedLightingEnable(JZ)V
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

.method private static native _setWinding(JI)V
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
.method public getCulling()I
    .registers 3

    .line 57
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_getCulling(J)I

    move-result v0

    return v0
.end method

.method public getShading()I
    .registers 3

    .line 73
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_getShading(J)I

    move-result v0

    return v0
.end method

.method public getWinding()I
    .registers 3

    .line 65
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_getWinding(J)I

    move-result v0

    return v0
.end method

.method public isLocalCameraLightingEnabled()Z
    .registers 3

    .line 94
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_isLocalCameraLightingEnabled(J)Z

    move-result v0

    return v0
.end method

.method public isPerspectiveCorrectionEnabled()Z
    .registers 3

    .line 98
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_isPerspectiveCorrectionEnabled(J)Z

    move-result v0

    return v0
.end method

.method public isTwoSidedLightingEnabled()Z
    .registers 3

    .line 81
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/PolygonMode;->_isTwoSidedLightingEnabled(J)Z

    move-result v0

    return v0
.end method

.method public setCulling(I)V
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
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setCulling(JI)V

    return-void
.end method

.method public setLocalCameraLightingEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 85
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setLocalCameraLightingEnable(JZ)V

    return-void
.end method

.method public setPerspectiveCorrectionEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 89
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setPerspectiveCorrectionEnable(JZ)V

    return-void
.end method

.method public setShading(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 69
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setShading(JI)V

    return-void
.end method

.method public setTwoSidedLightingEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 77
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setTwoSidedLightingEnable(JZ)V

    return-void
.end method

.method public setWinding(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 61
    iget-wide v0, p0, Ljavax/microedition/m3g/PolygonMode;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/PolygonMode;->_setWinding(JI)V

    return-void
.end method
