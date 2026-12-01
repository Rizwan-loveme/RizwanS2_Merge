.class public Ljavax/microedition/m3g/Texture2D;
.super Ljavax/microedition/m3g/Transformable;
.source "Texture2D.java"


# static fields
.field public static final FILTER_BASE_LEVEL:I = 0xd0

.field public static final FILTER_LINEAR:I = 0xd1

.field public static final FILTER_NEAREST:I = 0xd2

.field public static final FUNC_ADD:I = 0xe0

.field public static final FUNC_BLEND:I = 0xe1

.field public static final FUNC_DECAL:I = 0xe2

.field public static final FUNC_MODULATE:I = 0xe3

.field public static final FUNC_REPLACE:I = 0xe4

.field public static final WRAP_CLAMP:I = 0xf0

.field public static final WRAP_REPEAT:I = 0xf1


# instance fields
.field private image:Ljavax/microedition/m3g/Image2D;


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

    .line 54
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Transformable;-><init>(J)V

    .line 55
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Texture2D;->_getImage(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljavax/microedition/m3g/Texture2D;->getInstance(J)Ljavax/microedition/m3g/Object3D;

    move-result-object p1

    check-cast p1, Ljavax/microedition/m3g/Image2D;

    iput-object p1, p0, Ljavax/microedition/m3g/Texture2D;->image:Ljavax/microedition/m3g/Image2D;

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/m3g/Image2D;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "image"
        }
    .end annotation

    .line 47
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    if-eqz p1, :cond_9

    iget-wide v2, p1, Ljavax/microedition/m3g/Image2D;->handle:J

    goto :goto_b

    :cond_9
    const-wide/16 v2, 0x0

    :goto_b
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Texture2D;->_ctor(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljavax/microedition/m3g/Transformable;-><init>(J)V

    .line 48
    iput-object p1, p0, Ljavax/microedition/m3g/Texture2D;->image:Ljavax/microedition/m3g/Image2D;

    return-void
.end method

.method private static native _ctor(JJ)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "imageHandle"
        }
    .end annotation
.end method

.method private static native _getBlendColor(J)I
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

.method private static native _getImageFilter(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getLevelFilter(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWrappingS(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWrappingT(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _setBlendColor(JI)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handle",
            "RGB"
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
            "func"
        }
    .end annotation
.end method

.method private static native _setFiltering(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "levelFilter",
            "imageFilter"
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
            "imageHandle"
        }
    .end annotation
.end method

.method private static native _setWrapping(JII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "handle",
            "wrapS",
            "wrapT"
        }
    .end annotation
.end method


# virtual methods
.method public getBlendColor()I
    .registers 3

    .line 100
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getBlendColor(J)I

    move-result v0

    return v0
.end method

.method public getBlending()I
    .registers 3

    .line 92
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getBlending(J)I

    move-result v0

    return v0
.end method

.method public getImage()Ljavax/microedition/m3g/Image2D;
    .registers 2

    .line 68
    iget-object v0, p0, Ljavax/microedition/m3g/Texture2D;->image:Ljavax/microedition/m3g/Image2D;

    return-object v0
.end method

.method public getImageFilter()I
    .registers 3

    .line 106
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getImageFilter(J)I

    move-result v0

    return v0
.end method

.method public getLevelFilter()I
    .registers 3

    .line 110
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getLevelFilter(J)I

    move-result v0

    return v0
.end method

.method public getWrappingS()I
    .registers 3

    .line 80
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getWrappingS(J)I

    move-result v0

    return v0
.end method

.method public getWrappingT()I
    .registers 3

    .line 84
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Texture2D;->_getWrappingT(J)I

    move-result v0

    return v0
.end method

.method public setBlendColor(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "RGB"
        }
    .end annotation

    .line 96
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Texture2D;->_setBlendColor(JI)V

    return-void
.end method

.method public setBlending(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "func"
        }
    .end annotation

    .line 88
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1, p1}, Ljavax/microedition/m3g/Texture2D;->_setBlending(JI)V

    return-void
.end method

.method public setFiltering(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "levelFilter",
            "imageFilter"
        }
    .end annotation

    .line 72
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Texture2D;->_setFiltering(JII)V

    return-void
.end method

.method public setImage(Ljavax/microedition/m3g/Image2D;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "image"
        }
    .end annotation

    .line 63
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    if-eqz p1, :cond_7

    iget-wide v2, p1, Ljavax/microedition/m3g/Image2D;->handle:J

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v0, v1, v2, v3}, Ljavax/microedition/m3g/Texture2D;->_setImage(JJ)V

    .line 64
    iput-object p1, p0, Ljavax/microedition/m3g/Texture2D;->image:Ljavax/microedition/m3g/Image2D;

    return-void
.end method

.method public setWrapping(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wrapS",
            "wrapT"
        }
    .end annotation

    .line 76
    iget-wide v0, p0, Ljavax/microedition/m3g/Texture2D;->handle:J

    invoke-static {v0, v1, p1, p2}, Ljavax/microedition/m3g/Texture2D;->_setWrapping(JII)V

    return-void
.end method
