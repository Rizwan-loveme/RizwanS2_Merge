.class public Ljavax/microedition/m3g/Image2D;
.super Ljavax/microedition/m3g/Object3D;
.source "Image2D.java"


# static fields
.field public static final ALPHA:I = 0x60

.field public static final LUMINANCE:I = 0x61

.field public static final LUMINANCE_ALPHA:I = 0x62

.field public static final RGB:I = 0x63

.field public static final RGBA:I = 0x64

.field static tempHandle:J


# direct methods
.method static bridge synthetic -$$Nest$smcreateHandle(III[B)J
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/m3g/Image2D;->createHandle(III[B)J

    move-result-wide p0

    return-wide p0
.end method

.method public constructor <init>(III)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height"
        }
    .end annotation

    .line 59
    invoke-static {p1, p2, p3}, Ljavax/microedition/m3g/Image2D;->createHandle(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method public constructor <init>(III[B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height",
            "image"
        }
    .end annotation

    .line 48
    invoke-static {p1, p2, p3, p4}, Ljavax/microedition/m3g/Image2D;->createHandle(III[B)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method public constructor <init>(III[B[B)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height",
            "image",
            "palette"
        }
    .end annotation

    .line 55
    invoke-static {p1, p2, p3, p4, p5}, Ljavax/microedition/m3g/Image2D;->createHandle(III[B[B)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "image"
        }
    .end annotation

    .line 44
    invoke-static {p1, p2}, Ljavax/microedition/m3g/Image2D;->checkAndCreate(ILjava/lang/Object;)J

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

    .line 63
    invoke-direct {p0, p1, p2}, Ljavax/microedition/m3g/Object3D;-><init>(J)V

    return-void
.end method

.method private static native _ctorSize(JIII)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "format",
            "width",
            "height"
        }
    .end annotation
.end method

.method private static native _ctorSizePixels(JIII[B)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hInterface",
            "format",
            "width",
            "height",
            "image"
        }
    .end annotation
.end method

.method private static native _ctorSizePixelsPalette(JIII[B[B)J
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
            "hInterface",
            "format",
            "width",
            "height",
            "image",
            "palette"
        }
    .end annotation
.end method

.method private static native _getFormat(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getHeight(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _getWidth(J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _isMutable(J)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "handle"
        }
    .end annotation
.end method

.method private static native _set(JIIII[B)V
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
            "x",
            "y",
            "width",
            "height",
            "image"
        }
    .end annotation
.end method

.method private static checkAndCreate(ILjava/lang/Object;)J
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "image"
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    instance-of v0, p1, Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_109

    .line 121
    move-object v1, p1

    check-cast v1, Ljavax/microedition/lcdui/Image;

    const-wide/16 v2, 0x0

    .line 124
    sput-wide v2, Ljavax/microedition/m3g/Image2D;->tempHandle:J

    .line 126
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    .line 127
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v8

    mul-int p1, v4, v8

    .line 128
    new-array v2, p1, [I

    .line 129
    invoke-static {p0}, Ljavax/microedition/m3g/Image2D;->getBytesPerPixel(I)I

    move-result v0

    mul-int/2addr v0, p1

    new-array v0, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    .line 131
    invoke-virtual/range {v1 .. v8}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const v3, 0x9691

    packed-switch p0, :pswitch_data_110

    goto/16 :goto_fe

    :pswitch_30
    move v1, v5

    :goto_31
    if-ge v5, p1, :cond_fe

    .line 174
    aget v3, v2, v5

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v3, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 175
    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    shr-int/lit8 v9, v3, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    .line 176
    aput-byte v9, v0, v6

    add-int/lit8 v6, v1, 0x3

    and-int/lit16 v9, v3, 0xff

    int-to-byte v9, v9

    .line 177
    aput-byte v9, v0, v7

    add-int/lit8 v1, v1, 0x4

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 178
    aput-byte v3, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :pswitch_5a
    move v1, v5

    :goto_5b
    if-ge v5, p1, :cond_fe

    .line 167
    aget v3, v2, v5

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v3, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 168
    aput-byte v7, v0, v1

    add-int/lit8 v7, v1, 0x2

    shr-int/lit8 v9, v3, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    .line 169
    aput-byte v9, v0, v6

    add-int/lit8 v1, v1, 0x3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 170
    aput-byte v3, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5b

    :pswitch_7b
    move v1, v5

    :goto_7c
    if-ge v5, p1, :cond_fe

    .line 158
    aget v6, v2, v5

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v10, v6, 0xff

    add-int/lit8 v11, v1, 0x1

    mul-int/lit16 v7, v7, 0x4cb2

    mul-int/2addr v9, v3

    add-int/2addr v7, v9

    mul-int/lit16 v10, v10, 0x1d3e

    add-int/2addr v7, v10

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    .line 162
    aput-byte v7, v0, v1

    add-int/lit8 v1, v1, 0x2

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 163
    aput-byte v6, v0, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_7c

    :pswitch_a4
    move v1, v5

    :goto_a5
    if-ge v5, p1, :cond_fe

    .line 150
    aget v6, v2, v5

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v10, v1, 0x1

    mul-int/lit16 v7, v7, 0x4cb2

    mul-int/2addr v9, v3

    add-int/2addr v7, v9

    mul-int/lit16 v6, v6, 0x1d3e

    add-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x10

    int-to-byte v6, v6

    .line 154
    aput-byte v6, v0, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v10

    goto :goto_a5

    .line 136
    :pswitch_c5
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->isMutable()Z

    move-result v1

    if-eqz v1, :cond_ec

    move v1, v5

    :goto_cc
    if-ge v5, p1, :cond_fe

    .line 137
    aget v6, v2, v5

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v10, v1, 0x1

    mul-int/lit16 v7, v7, 0x4cb2

    mul-int/2addr v9, v3

    add-int/2addr v7, v9

    mul-int/lit16 v6, v6, 0x1d3e

    add-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x10

    int-to-byte v6, v6

    .line 141
    aput-byte v6, v0, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v10

    goto :goto_cc

    :cond_ec
    move v1, v5

    :goto_ed
    if-ge v5, p1, :cond_fe

    .line 144
    aget v3, v2, v5

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 145
    aput-byte v3, v0, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v6

    goto :goto_ed

    .line 184
    :cond_fe
    :goto_fe
    new-instance p1, Ljavax/microedition/m3g/Image2D$1;

    invoke-direct {p1, p0, v4, v8, v0}, Ljavax/microedition/m3g/Image2D$1;-><init>(III[B)V

    invoke-static {p1}, Ljavax/microedition/m3g/Platform;->executeInUIThread(Ljavax/microedition/m3g/M3gRunnable;)V

    .line 191
    sget-wide p0, Ljavax/microedition/m3g/Image2D;->tempHandle:J

    return-wide p0

    .line 119
    :cond_109
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    nop

    :pswitch_data_110
    .packed-switch 0x60
        :pswitch_c5
        :pswitch_a4
        :pswitch_7b
        :pswitch_5a
        :pswitch_30
    .end packed-switch
.end method

.method private static createHandle(III)J
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height"
        }
    .end annotation

    .line 232
    invoke-static {}, Ljavax/microedition/m3g/Platform;->heuristicGC()V

    .line 233
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Ljavax/microedition/m3g/Image2D;->_ctorSize(JIII)J

    move-result-wide p0

    return-wide p0
.end method

.method private static createHandle(III[B)J
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height",
            "image"
        }
    .end annotation

    .line 213
    invoke-static {}, Ljavax/microedition/m3g/Platform;->heuristicGC()V

    .line 214
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    move v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ljavax/microedition/m3g/Image2D;->_ctorSizePixels(JIII[B)J

    move-result-wide p0

    return-wide p0
.end method

.method private static createHandle(III[B[B)J
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "format",
            "width",
            "height",
            "image",
            "palette"
        }
    .end annotation

    .line 224
    invoke-static {}, Ljavax/microedition/m3g/Platform;->heuristicGC()V

    .line 225
    invoke-static {}, Ljavax/microedition/m3g/Interface;->getHandle()J

    move-result-wide v0

    move v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/Image2D;->_ctorSizePixelsPalette(JIII[B[B)J

    move-result-wide p0

    return-wide p0
.end method

.method private static getBytesPerPixel(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_14

    .line 110
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid format on image"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c
    const/4 p0, 0x4

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_10
    const/4 p0, 0x2

    return p0

    :pswitch_12
    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x60
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public getFormat()I
    .registers 3

    .line 82
    iget-wide v0, p0, Ljavax/microedition/m3g/Image2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Image2D;->_getFormat(J)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .registers 3

    .line 90
    iget-wide v0, p0, Ljavax/microedition/m3g/Image2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Image2D;->_getHeight(J)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .registers 3

    .line 86
    iget-wide v0, p0, Ljavax/microedition/m3g/Image2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Image2D;->_getWidth(J)I

    move-result v0

    return v0
.end method

.method public isMutable()Z
    .registers 3

    .line 78
    iget-wide v0, p0, Ljavax/microedition/m3g/Image2D;->handle:J

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Image2D;->_isMutable(J)Z

    move-result v0

    return v0
.end method

.method public set(IIII[B)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "width",
            "height",
            "image"
        }
    .end annotation

    .line 72
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-wide v0, p0, Ljavax/microedition/m3g/Image2D;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ljavax/microedition/m3g/Image2D;->_set(JIIII[B)V

    return-void
.end method
