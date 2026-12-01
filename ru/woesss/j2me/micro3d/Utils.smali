.class public Lru/woesss/j2me/micro3d/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field static final TAG:Ljava/lang/String; = "micro3d"


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 98
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 99
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 100
    const-string v2, "micro3d_using_message"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 101
    sget v1, Lru/playsoftware/j2meloader/R$string;->msg_mascot_capsule:I

    invoke-virtual {v0, v1}, Ljavax/microedition/shell/MicroActivity;->toast(I)V

    .line 103
    :cond_16
    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 104
    const-string v0, "micro3d"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static native fillBuffer(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "vertices",
            "indices"
        }
    .end annotation
.end method

.method static getSpriteVertex([FFFF)V
    .registers 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vertex",
            "angle",
            "halfW",
            "halfH"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x3ac90fdb

    mul-float v2, v2, p1

    float-to-double v2, v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x0

    .line 40
    aget v5, p0, v3

    const/4 v6, 0x1

    .line 41
    aget v7, p0, v6

    const/4 v8, 0x2

    .line 42
    aget v9, p0, v8

    const/4 v10, 0x3

    .line 43
    aget v11, p0, v10

    neg-float v12, v0

    mul-float v13, v12, v2

    neg-float v14, v4

    mul-float v15, v1, v14

    add-float v16, v13, v15

    add-float v16, v16, v5

    .line 44
    aput v16, p0, v3

    mul-float/2addr v12, v4

    mul-float v3, v1, v2

    add-float v16, v12, v3

    add-float v16, v16, v7

    .line 45
    aput v16, p0, v6

    .line 46
    aput v9, p0, v8

    .line 47
    aput v11, p0, v10

    neg-float v1, v1

    mul-float/2addr v14, v1

    add-float/2addr v13, v14

    add-float/2addr v13, v5

    mul-float/2addr v1, v2

    add-float/2addr v12, v1

    add-float/2addr v12, v7

    const/4 v6, 0x4

    .line 50
    aput v13, p0, v6

    const/4 v6, 0x5

    .line 51
    aput v12, p0, v6

    const/4 v6, 0x6

    .line 52
    aput v9, p0, v6

    const/4 v6, 0x7

    .line 53
    aput v11, p0, v6

    mul-float/2addr v2, v0

    add-float/2addr v15, v2

    add-float/2addr v15, v5

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    add-float/2addr v3, v7

    const/16 v4, 0x8

    .line 56
    aput v15, p0, v4

    const/16 v4, 0x9

    .line 57
    aput v3, p0, v4

    const/16 v4, 0xa

    .line 58
    aput v9, p0, v4

    const/16 v4, 0xb

    .line 59
    aput v11, p0, v4

    const/16 v4, 0xc

    .line 60
    aput v15, p0, v4

    const/16 v4, 0xd

    .line 61
    aput v3, p0, v4

    const/16 v3, 0xe

    .line 62
    aput v9, p0, v3

    const/16 v3, 0xf

    .line 63
    aput v11, p0, v3

    const/16 v3, 0x10

    .line 64
    aput v13, p0, v3

    const/16 v3, 0x11

    .line 65
    aput v12, p0, v3

    const/16 v3, 0x12

    .line 66
    aput v9, p0, v3

    const/16 v3, 0x13

    .line 67
    aput v11, p0, v3

    add-float/2addr v2, v14

    add-float/2addr v2, v5

    const/16 v3, 0x14

    .line 68
    aput v2, p0, v3

    add-float/2addr v0, v1

    add-float/2addr v0, v7

    const/16 v1, 0x15

    .line 69
    aput v0, p0, v1

    const/16 v0, 0x16

    .line 70
    aput v9, p0, v0

    const/16 v0, 0x17

    .line 71
    aput v11, p0, v0

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .registers 1

    .line 75
    const-string v0, "1.8.2"

    return-object v0
.end method

.method static native glReadPixels(IIIILandroid/graphics/Bitmap;)V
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
            "bitmapBuffer"
        }
    .end annotation
.end method

.method public static multiplyMV([F[F)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "m"
        }
    .end annotation

    const/4 v0, 0x4

    .line 79
    aget v1, p0, v0

    const/4 v2, 0x5

    .line 80
    aget v3, p0, v2

    const/4 v4, 0x6

    .line 81
    aget v5, p0, v4

    const/4 v6, 0x7

    .line 82
    aget v7, p0, v6

    const/4 v8, 0x0

    .line 83
    aget v9, p1, v8

    mul-float/2addr v9, v1

    aget v0, p1, v0

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    const/16 v0, 0x8

    aget v0, p1, v0

    mul-float/2addr v0, v5

    add-float/2addr v9, v0

    const/16 v0, 0xc

    aget v0, p1, v0

    mul-float/2addr v0, v7

    add-float/2addr v9, v0

    aput v9, p0, v8

    const/4 v0, 0x1

    .line 84
    aget v8, p1, v0

    mul-float/2addr v8, v1

    aget v2, p1, v2

    mul-float/2addr v2, v3

    add-float/2addr v8, v2

    const/16 v2, 0x9

    aget v2, p1, v2

    mul-float/2addr v2, v5

    add-float/2addr v8, v2

    const/16 v2, 0xd

    aget v2, p1, v2

    mul-float/2addr v2, v7

    add-float/2addr v8, v2

    aput v8, p0, v0

    const/4 v0, 0x2

    .line 85
    aget v2, p1, v0

    mul-float/2addr v2, v1

    aget v4, p1, v4

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    const/16 v4, 0xa

    aget v4, p1, v4

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    const/16 v4, 0xe

    aget v4, p1, v4

    mul-float/2addr v4, v7

    add-float/2addr v2, v4

    aput v2, p0, v0

    const/4 v0, 0x3

    .line 86
    aget v2, p1, v0

    mul-float/2addr v1, v2

    aget v2, p1, v6

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    const/16 v2, 0xb

    aget v2, p1, v2

    mul-float/2addr v5, v2

    add-float/2addr v1, v5

    const/16 v2, 0xf

    aget p1, p1, v2

    mul-float/2addr v7, p1

    add-float/2addr v1, v7

    aput v1, p0, v0

    return-void
.end method

.method static native transform(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/ByteBuffer;[F)V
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
            "srcVertices",
            "dstVertices",
            "srcNormals",
            "dstNormals",
            "boneMatrices",
            "actionMatrices"
        }
    .end annotation
.end method
