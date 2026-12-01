.class public Ljavax/microedition/m3g/Sprite3D;
.super Ljavax/microedition/m3g/Node;
.source "Sprite3D.java"


# instance fields
.field private appearance:Ljavax/microedition/m3g/Appearance;

.field private image:Ljavax/microedition/m3g/Image2D;


# direct methods
.method constructor <init>(J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 45
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Sprite3D;->_getImage(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Sprite3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object v0

    check-cast v0, Ljavax/microedition/m3g/Image2D;

    iput-object v0, p0, Ljavax/microedition/m3g/Sprite3D;->image:Ljavax/microedition/m3g/Image2D;

    .line 46
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Sprite3D;->_getAppearance(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/Sprite3D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Appearance;

    iput-object p1, p0, Ljavax/microedition/m3g/Sprite3D;->appearance:Ljavax/microedition/m3g/Appearance;

    return-void
.end method

.method public constructor <init>(ZLjavax/microedition/m3g/Image2D;Ljavax/microedition/m3g/Appearance;)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scaled",
            "image",
            "appearance"
        }
    .end annotation

    .line 33
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_b

    .line 35
    iget-wide v4, p2, Ljavax/microedition/m3g/Image2D;->handle:J

    goto :goto_c

    :cond_b
    move-wide v4, v2

    :goto_c
    if-eqz p3, :cond_10

    .line 36
    iget-wide v2, p3, Ljavax/microedition/m3g/Appearance;->handle:J

    :cond_10
    move-wide v7, v4

    move-wide v5, v2

    move-wide v3, v7

    move v2, p1

    .line 33
    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/Sprite3D;->_ctor(JZJJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Node;-><init>(J)V

    .line 37
    iput-object p2, p0, Ljavax/microedition/m3g/Sprite3D;->image:Ljavax/microedition/m3g/Image2D;

    .line 38
    iput-object p3, p0, Ljavax/microedition/m3g/Sprite3D;->appearance:Ljavax/microedition/m3g/Appearance;

    return-void
.end method

.method private static native _ctor(JZJJ)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "scaled",
            "hImage",
            "hAppearance"
        }
    .end annotation
.end method

.method private static native _getAppearance(J)J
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

.method private static native _isScaled(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setAppearance(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "hAppearance"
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


# virtual methods
.method public getAppearance()Ljavax/microedition/m3g/Appearance;
    .registers 2

    .line 63
    iget-object v0, p0, Ljavax/microedition/m3g/Sprite3D;->appearance:Ljavax/microedition/m3g/Appearance;

    return-object v0
.end method

.method public getCropHeight()I
    .registers 4

    .line 92
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Sprite3D;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropWidth()I
    .registers 4

    .line 88
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Sprite3D;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropX()I
    .registers 4

    .line 80
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Sprite3D;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getCropY()I
    .registers 4

    .line 84
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljavax/microedition/m3g/Sprite3D;->_getCrop(JI)I

    move-result v0

    return v0
.end method

.method public getImage()Ljavax/microedition/m3g/Image2D;
    .registers 2

    .line 72
    iget-object v0, p0, Ljavax/microedition/m3g/Sprite3D;->image:Ljavax/microedition/m3g/Image2D;

    return-object v0
.end method

.method public isScaled()Z
    .registers 3

    .line 54
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Sprite3D;->_isScaled(J)Z

    move-result v0

    return v0
.end method

.method public setAppearance(Ljavax/microedition/m3g/Appearance;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appearance"
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Appearance;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Sprite3D;->_setAppearance(JJ)V

    .line 59
    iput-object p1, p0, Ljavax/microedition/m3g/Sprite3D;->appearance:Ljavax/microedition/m3g/Appearance;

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

    .line 76
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Sprite3D;->_setCrop(JIIII)V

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

    .line 67
    iget-wide v0, p0, Ljavax/microedition/m3g/Sprite3D;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Image2D;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Sprite3D;->_setImage(JJ)V

    .line 68
    iput-object p1, p0, Ljavax/microedition/m3g/Sprite3D;->image:Ljavax/microedition/m3g/Image2D;

    return-void
.end method
