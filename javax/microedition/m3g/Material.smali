.class public Ljavax/microedition/m3g/Material;
.super Ljavax/microedition/m3g/Object3D;
.source "Material.java"


# static fields
.field public static final AMBIENT:I = 0x400

.field public static final DIFFUSE:I = 0x800

.field public static final EMISSIVE:I = 0x1000

.field public static final SPECULAR:I = 0x2000


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 35
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Material;->_ctor(J)J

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

    .line 41
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _ctor(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hInstance"
        }
    .end annotation
.end method

.method private static native _getColor(JI)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "target"
        }
    .end annotation
.end method

.method private static native _getShininess(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isVertexColorTrackingEnabled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setColor(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "target",
            "ARGB"
        }
    .end annotation
.end method

.method private static native _setShininess(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "shininess"
        }
    .end annotation
.end method

.method private static native _setVertexColorTrackingEnable(JZ)V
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


# virtual methods
.method public getColor(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 53
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Material;->_getColor(JI)I

    move-result p1

    return p1
.end method

.method public getShininess()F
    .registers 3

    .line 61
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Material;->_getShininess(J)F

    move-result v0

    return v0
.end method

.method public isVertexColorTrackingEnabled()Z
    .registers 3

    .line 69
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Material;->_isVertexColorTrackingEnabled(J)Z

    move-result v0

    return v0
.end method

.method public setColor(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "ARGB"
        }
    .end annotation

    .line 49
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Material;->_setColor(JII)V

    return-void
.end method

.method public setShininess(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shininess"
        }
    .end annotation

    .line 57
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Material;->_setShininess(JF)V

    return-void
.end method

.method public setVertexColorTrackingEnable(Z)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 65
    iget-wide v0, p0, Ljavax/microedition/m3g/Material;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Material;->_setVertexColorTrackingEnable(JZ)V

    return-void
.end method
