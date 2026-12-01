.class public Ljavax/microedition/m3g/Camera;
.super Ljavax/microedition/m3g/Node;
.source "Camera.java"


# static fields
.field public static final GENERIC:I = 0x30

.field public static final PARALLEL:I = 0x31

.field public static final PERSPECTIVE:I = 0x32


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 34
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Camera;->_ctor(J)J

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

    .line 40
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

.method private static native _getProjectionAsParams(J[F)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "params"
        }
    .end annotation
.end method

.method private static native _getProjectionAsTransform(J[B)I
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

.method private static native _setGeneric(J[B)V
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

.method private static native _setParallel(JFFFF)V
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
            "height",
            "aspectRatio",
            "near",
            "far"
        }
    .end annotation
.end method

.method private static native _setPerspective(JFFFF)V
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
            "fovy",
            "aspectRatio",
            "near",
            "far"
        }
    .end annotation
.end method


# virtual methods
.method public getProjection(Ljavax/microedition/m3g/Transform;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 60
    iget-wide v0, p0, Ljavax/microedition/m3g/Camera;->handle:J

    if-eqz p1, :cond_7

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Camera;->_getProjectionAsTransform(J[B)I

    move-result p1

    return p1
.end method

.method public getProjection([F)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 64
    iget-wide v0, p0, Ljavax/microedition/m3g/Camera;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Camera;->_getProjectionAsParams(J[F)I

    move-result p1

    return p1
.end method

.method public setGeneric(Ljavax/microedition/m3g/Transform;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 56
    iget-wide v0, p0, Ljavax/microedition/m3g/Camera;->handle:J

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Camera;->_setGeneric(J[B)V

    return-void
.end method

.method public setParallel(FFFF)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "height",
            "aspectRatio",
            "near",
            "far"
        }
    .end annotation

    .line 48
    iget-wide v0, p0, Ljavax/microedition/m3g/Camera;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Camera;->_setParallel(JFFFF)V

    return-void
.end method

.method public setPerspective(FFFF)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fovy",
            "aspectRatio",
            "near",
            "far"
        }
    .end annotation

    .line 52
    iget-wide v0, p0, Ljavax/microedition/m3g/Camera;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Camera;->_setPerspective(JFFFF)V

    return-void
.end method
