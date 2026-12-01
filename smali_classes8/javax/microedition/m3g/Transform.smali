.class public Ljavax/microedition/m3g/Transform;
.super Ljava/lang/Object;
.source "Transform.java"


# instance fields
.field matrix:[B


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48

    .line 30
    new-array v0, v0, [B

    iput-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    .line 37
    invoke-static {}, Ljavax/microedition/m3g/Platform;->uiThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 40
    invoke-virtual {p0}, Ljavax/microedition/m3g/Transform;->setIdentity()V

    return-void

    .line 38
    :cond_13
    new-instance v0, Ljava/lang/Error;

    const-string v1, "UI thread not initialized"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljavax/microedition/m3g/Transform;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48

    .line 30
    new-array v0, v0, [B

    iput-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    .line 46
    invoke-static {}, Ljavax/microedition/m3g/Platform;->uiThreadAvailable()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 49
    invoke-virtual {p0, p1}, Ljavax/microedition/m3g/Transform;->set(Ljavax/microedition/m3g/Transform;)V

    return-void

    .line 47
    :cond_13
    new-instance p1, Ljava/lang/Error;

    const-string v0, "UI thread not initialized"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static native _getMatrix([B[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "matrix",
            "dstMatrix"
        }
    .end annotation
.end method

.method private static native _invert([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation
.end method

.method private static native _mul([B[B[B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "prod",
            "left",
            "right"
        }
    .end annotation
.end method

.method private static native _rotate([BFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "angle",
            "ax",
            "ay",
            "az"
        }
    .end annotation
.end method

.method private static native _rotateQuat([BFFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "qx",
            "qy",
            "qz",
            "qw"
        }
    .end annotation
.end method

.method private static native _scale([BFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "sx",
            "sy",
            "sz"
        }
    .end annotation
.end method

.method private static native _setIdentity([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation
.end method

.method private static native _setMatrix([B[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "matrix",
            "srcMatrix"
        }
    .end annotation
.end method

.method private static native _transformArray([BJ[FZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "handle",
            "out",
            "W"
        }
    .end annotation
.end method

.method private static native _transformTable([B[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "matrix",
            "v"
        }
    .end annotation
.end method

.method private static native _translate([BFFF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "tx",
            "ty",
            "tz"
        }
    .end annotation
.end method

.method private static native _transpose([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation
.end method


# virtual methods
.method public get([F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1}, Ljavax/microedition/m3g/Transform;->_getMatrix([B[F)V

    return-void
.end method

.method public invert()V
    .registers 2

    .line 75
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0}, Ljavax/microedition/m3g/Transform;->_invert([B)V

    return-void
.end method

.method public postMultiply(Ljavax/microedition/m3g/Transform;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, v0, p1}, Ljavax/microedition/m3g/Transform;->_mul([B[B[B)V

    return-void
.end method

.method public postRotate(FFFF)V
    .registers 6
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

    .line 93
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljavax/microedition/m3g/Transform;->_rotate([BFFFF)V

    return-void
.end method

.method public postRotateQuat(FFFF)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "qx",
            "qy",
            "qz",
            "qw"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljavax/microedition/m3g/Transform;->_rotateQuat([BFFFF)V

    return-void
.end method

.method public postScale(FFF)V
    .registers 5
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

    .line 87
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1, p2, p3}, Ljavax/microedition/m3g/Transform;->_scale([BFFF)V

    return-void
.end method

.method public postTranslate(FFF)V
    .registers 5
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

    .line 105
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1, p2, p3}, Ljavax/microedition/m3g/Transform;->_translate([BFFF)V

    return-void
.end method

.method public set(Ljavax/microedition/m3g/Transform;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transform"
        }
    .end annotation

    .line 61
    iget-object p1, p1, Ljavax/microedition/m3g/Transform;->matrix:[B

    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public set([F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1}, Ljavax/microedition/m3g/Transform;->_setMatrix([B[F)V

    return-void
.end method

.method public setIdentity()V
    .registers 2

    .line 57
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0}, Ljavax/microedition/m3g/Transform;->_setIdentity([B)V

    return-void
.end method

.method public transform(Ljavax/microedition/m3g/VertexArray;[FZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "in",
            "out",
            "W"
        }
    .end annotation

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    .line 127
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    iget-wide v1, p1, Ljavax/microedition/m3g/VertexArray;->handle:J

    invoke-static {v0, v1, v2, p2, p3}, Ljavax/microedition/m3g/Transform;->_transformArray([BJ[FZ)V

    return-void

    :cond_c
    const/4 p1, 0x0

    .line 124
    throw p1
.end method

.method public transform([F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 111
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_e

    .line 115
    array-length v0, p1

    if-eqz v0, :cond_d

    .line 116
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0, p1}, Ljavax/microedition/m3g/Transform;->_transformTable([B[F)V

    :cond_d
    return-void

    .line 112
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public transpose()V
    .registers 2

    .line 79
    iget-object v0, p0, Ljavax/microedition/m3g/Transform;->matrix:[B

    invoke-static {v0}, Ljavax/microedition/m3g/Transform;->_transpose([B)V

    return-void
.end method
