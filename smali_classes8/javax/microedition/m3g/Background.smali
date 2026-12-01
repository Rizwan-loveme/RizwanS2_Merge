.class public Ljavax/microedition/m3g/Background;
.super Ljavax/microedition/m3g/Object3D;
.source "Background.java"


# static fields
.field public static final BORDER:I = 0x20

.field public static final REPEAT:I = 0x21


# instance fields
.field private image:Ljavax/microedition/m3g/Image2D;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 39
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Background;->_ctor(J)J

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

    .line 46
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Background;->_getImage(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/Background;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Image2D;

    iput-object p1, p0, Ljavax/microedition/m3g/Background;->image:Ljavax/microedition/m3g/Image2D;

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

.method private static native _enable(JIZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "which",
            "enable"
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

.method private static native _getCrop(JI)I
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

.method private static native _getImage(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getImageMode(JI)I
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

.method private static native _isEnabled(JI)Z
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

.method private static native _setColor(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "ARGB"
        }
    .end annotation
.end method

.method private static native _setCrop(JIIII)V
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
            "cropX",
            "cropY",
            "width",
            "height"
        }
    .end annotation
.end method

.method private static native _setImage(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hImage"
        }
    .end annotation
.end method

.method private static native _setImageMode(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "modeX",
            "modeY"
        }
    .end annotation
.end method


# virtual methods
.method public getColor()I
    .registers 3

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Background;->_getColor(J)I

    move-result v0

    return v0
.end method

.method public getCropHeight()I
    .registers 4

    .line 115
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropWidth()I
    .registers 4

    .line 111
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropX()I
    .registers 4

    .line 103
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropY()I
    .registers 4

    .line 107
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getImage()Ljavax/microedition/m3g/Image2D;
    .registers 2

    .line 67
    iget-object v0, p0, Ljavax/microedition/m3g/Background;->image:Ljavax/microedition/m3g/Image2D;

    return-object v0
.end method

.method public getImageModeX()I
    .registers 4

    .line 75
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getImageMode(JI)I

    move-result v0

    return v0
.end method

.method public getImageModeY()I
    .registers 4

    .line 79
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_getImageMode(JI)I

    move-result v0

    return v0
.end method

.method public isColorClearEnabled()Z
    .registers 4

    .line 91
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_isEnabled(JI)Z

    move-result v0

    return v0
.end method

.method public isDepthClearEnabled()Z
    .registers 4

    .line 95
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Background;->_isEnabled(JI)Z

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
            "ARGB"
        }
    .end annotation

    .line 54
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Background;->_setColor(JI)V

    return-void
.end method

.method public setColorClearEnable(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 83
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Ljavax/microedition/m3g/Background;->_enable(JIZ)V

    return-void
.end method

.method public setCrop(IIII)V
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "cropX",
            "cropY",
            "width",
            "height"
        }
    .end annotation

    .line 99
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Background;->_setCrop(JIIII)V

    return-void
.end method

.method public setDepthClearEnable(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 87
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Ljavax/microedition/m3g/Background;->_enable(JIZ)V

    return-void
.end method

.method public setImage(Ljavax/microedition/m3g/Image2D;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 62
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Image2D;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Background;->_setImage(JJ)V

    .line 63
    iput-object p1, p0, Ljavax/microedition/m3g/Background;->image:Ljavax/microedition/m3g/Image2D;

    return-void
.end method

.method public setImageMode(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeX",
            "modeY"
        }
    .end annotation

    .line 71
    iget-wide v0, p0, Ljavax/microedition/m3g/Background;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Background;->_setImageMode(JII)V

    return-void
.end method
