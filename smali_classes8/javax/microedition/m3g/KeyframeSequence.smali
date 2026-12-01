.class public Ljavax/microedition/m3g/KeyframeSequence;
.super Ljavax/microedition/m3g/Object3D;
.source "KeyframeSequence.java"


# static fields
.field public static final CONSTANT:I = 0xc0

.field public static final LINEAR:I = 0xb0

.field public static final LOOP:I = 0xc1

.field public static final SLERP:I = 0xb1

.field public static final SPLINE:I = 0xb2

.field public static final SQUAD:I = 0xb3

.field public static final STEP:I = 0xb4


# direct methods
.method public constructor <init>(III)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "numKeyframes",
            "numComponents",
            "interpolation"
        }
    .end annotation

    .line 41
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/KeyframeSequence;->_ctor(JIII)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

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

    .line 50
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _ctor(JIII)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "numKeyframes",
            "numComponents",
            "interpolation"
        }
    .end annotation
.end method

.method private static native _getComponentCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getDuration(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getInterpolationType(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getKeyframe(JI[F)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "index",
            "value"
        }
    .end annotation
.end method

.method private static native _getKeyframeCount(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getRepeatMode(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getValidRangeFirst(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getValidRangeLast(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setDuration(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "duration"
        }
    .end annotation
.end method

.method private static native _setKeyframe(JII[F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "index",
            "time",
            "value"
        }
    .end annotation
.end method

.method private static native _setRepeatMode(JI)V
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

.method private static native _setValidRange(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "first",
            "last"
        }
    .end annotation
.end method


# virtual methods
.method public getComponentCount()I
    .registers 3

    .line 88
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getComponentCount(J)I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .registers 3

    .line 70
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getDuration(J)I

    move-result v0

    return v0
.end method

.method public getInterpolationType()I
    .registers 3

    .line 92
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getInterpolationType(J)I

    move-result v0

    return v0
.end method

.method public getKeyframe(I[F)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "value"
        }
    .end annotation

    .line 96
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/KeyframeSequence;->_getKeyframe(JI[F)I

    move-result p1

    return p1
.end method

.method public getKeyframeCount()I
    .registers 3

    .line 100
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getKeyframeCount(J)I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .registers 3

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getRepeatMode(J)I

    move-result v0

    return v0
.end method

.method public getValidRangeFirst()I
    .registers 3

    .line 104
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getValidRangeFirst(J)I

    move-result v0

    return v0
.end method

.method public getValidRangeLast()I
    .registers 3

    .line 108
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/KeyframeSequence;->_getValidRangeLast(J)I

    move-result v0

    return v0
.end method

.method public setDuration(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 66
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/KeyframeSequence;->_setDuration(JI)V

    return-void
.end method

.method public setKeyframe(II[F)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "time",
            "value"
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Ljavax/microedition/m3g/KeyframeSequence;->_setKeyframe(JII[F)V

    return-void
.end method

.method public setRepeatMode(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 76
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/KeyframeSequence;->_setRepeatMode(JI)V

    return-void
.end method

.method public setValidRange(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "first",
            "last"
        }
    .end annotation

    .line 62
    iget-wide v0, p0, Ljavax/microedition/m3g/KeyframeSequence;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/KeyframeSequence;->_setValidRange(JII)V

    return-void
.end method
