.class public Ljavax/microedition/m3g/AnimationController;
.super Ljavax/microedition/m3g/Object3D;
.source "AnimationController.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 26
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_ctor(J)J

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

    .line 32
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

.method private static native _getActiveIntervalEnd(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getActiveIntervalStart(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getPosition(JI)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "worldTime"
        }
    .end annotation
.end method

.method private static native _getRefWorldTime(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getSpeed(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWeight(J)F
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setActiveInterval(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "worldTimeMin",
            "worldTimeMax"
        }
    .end annotation
.end method

.method private static native _setPosition(JFI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "time",
            "worldTime"
        }
    .end annotation
.end method

.method private static native _setSpeed(JFI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "factor",
            "worldTime"
        }
    .end annotation
.end method

.method private static native _setWeight(JF)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "weight"
        }
    .end annotation
.end method


# virtual methods
.method public getActiveIntervalEnd()I
    .registers 3

    .line 48
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_getActiveIntervalEnd(J)I

    move-result v0

    return v0
.end method

.method public getActiveIntervalStart()I
    .registers 3

    .line 44
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_getActiveIntervalStart(J)I

    move-result v0

    return v0
.end method

.method public getPosition(I)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "worldTime"
        }
    .end annotation

    .line 64
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/AnimationController;->_getPosition(JI)F

    move-result p1

    return p1
.end method

.method public getRefWorldTime()I
    .registers 3

    .line 77
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_getRefWorldTime(J)I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .registers 3

    .line 56
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_getSpeed(J)F

    move-result v0

    return v0
.end method

.method public getWeight()F
    .registers 3

    .line 72
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/AnimationController;->_getWeight(J)F

    move-result v0

    return v0
.end method

.method public setActiveInterval(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "worldTimeMin",
            "worldTimeMax"
        }
    .end annotation

    .line 40
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/AnimationController;->_setActiveInterval(JII)V

    return-void
.end method

.method public setPosition(FI)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "time",
            "worldTime"
        }
    .end annotation

    .line 60
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/AnimationController;->_setPosition(JFI)V

    return-void
.end method

.method public setSpeed(FI)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "factor",
            "worldTime"
        }
    .end annotation

    .line 52
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/AnimationController;->_setSpeed(JFI)V

    return-void
.end method

.method public setWeight(F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "weight"
        }
    .end annotation

    .line 68
    iget-wide v0, p0, Ljavax/microedition/m3g/AnimationController;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/AnimationController;->_setWeight(JF)V

    return-void
.end method
