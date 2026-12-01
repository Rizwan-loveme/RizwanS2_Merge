.class public abstract Ljavax/microedition/m3g/Transformable;
.super Ljavax/microedition/m3g/Object3D;
.source "Transformable.java"


# direct methods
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

    .line 29
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _getComposite(J[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "transform"
        }
    .end annotation
.end method

.method private static native _getOrientation(J[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "angleAxis"
        }
    .end annotation
.end method

.method private static native _getScale(J[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "scale"
        }
    .end annotation
.end method

.method private static native _getTransform(J[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "transform"
        }
    .end annotation
.end method

.method private static native _getTranslation(J[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "translation"
        }
    .end annotation
.end method

.method private static native _preRotate(JFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "angle",
            "ax",
            "ay",
            "az"
        }
    .end annotation
.end method

.method private static native _setOrientation(JFFFFZ)V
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
            "handle",
            "angle",
            "ax",
            "ay",
            "az",
            "absolute"
        }
    .end annotation
.end method

.method private static native _setScale(JFFFZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "sx",
            "sy",
            "sz",
            "absolute"
        }
    .end annotation
.end method

.method private static native _setTransform(J[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "transform"
        }
    .end annotation
.end method

.method private static native _setTranslation(JFFFZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "tx",
            "ty",
            "tz",
            "absolute"
        }
    .end annotation
.end method


# virtual methods
.method public getCompositeTransform(Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 86
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_getComposite(J[B)V

    return-void
.end method

.method public getOrientation([F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "angleAxis"
        }
    .end annotation

    .line 50
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_getOrientation(J[F)V

    return-void
.end method

.method public getScale([F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "xyz"
        }
    .end annotation

    .line 62
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_getScale(J[F)V

    return-void
.end method

.method public getTransform(Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_getTransform(J[B)V

    return-void
.end method

.method public getTranslation([F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "xyz"
        }
    .end annotation

    .line 74
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_getTranslation(J[F)V

    return-void
.end method

.method public postRotate(FFFF)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "angle",
            "ax",
            "ay",
            "az"
        }
    .end annotation

    .line 42
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/Transformable;->_setOrientation(JFFFFZ)V

    return-void
.end method

.method public preRotate(FFFF)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "angle",
            "ax",
            "ay",
            "az"
        }
    .end annotation

    .line 46
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Transformable;->_preRotate(JFFFF)V

    return-void
.end method

.method public scale(FFF)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy",
            "sz"
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Transformable;->_setScale(JFFFZ)V

    return-void
.end method

.method public setOrientation(FFFF)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "angle",
            "ax",
            "ay",
            "az"
        }
    .end annotation

    .line 38
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v6, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/Transformable;->_setOrientation(JFFFFZ)V

    return-void
.end method

.method public setScale(FFF)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy",
            "sz"
        }
    .end annotation

    .line 54
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Transformable;->_setScale(JFFFZ)V

    return-void
.end method

.method public setTransform(Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 78
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    if-eqz p1, :cond_7

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Transformable;->_setTransform(J[B)V

    return-void
.end method

.method public setTranslation(FFF)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tx",
            "ty",
            "tz"
        }
    .end annotation

    .line 66
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Transformable;->_setTranslation(JFFFZ)V

    return-void
.end method

.method public translate(FFF)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tx",
            "ty",
            "tz"
        }
    .end annotation

    .line 70
    iget-wide v0, p0, Ljavax/microedition/m3g/Transformable;->handle:J

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Transformable;->_setTranslation(JFFFZ)V

    return-void
.end method
