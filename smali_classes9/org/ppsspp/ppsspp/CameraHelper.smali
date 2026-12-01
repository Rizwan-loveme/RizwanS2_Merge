.class Lorg/ppsspp/ppsspp/CameraHelper;
.super Ljava/lang/Object;
.source "CameraHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraHelper"

.field private static firstRotation:Z = true


# instance fields
.field private mCamera:Landroid/hardware/Camera;

.field private mCameraFacing:I

.field private mCameraOrientation:I

.field private final mDisplay:Landroid/view/Display;

.field private mIsCameraRunning:Z

.field private mLastFrameTime:J

.field private final mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

.field private mPreviewSize:Landroid/hardware/Camera$Size;

.field private final mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTargetHeight:I

.field private mTargetWidth:I


# direct methods
.method public static synthetic $r8$lambda$-2N15ti0hR75k6C96480Gmyhdxg(Lorg/ppsspp/ppsspp/CameraHelper;[BLandroid/hardware/Camera;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lorg/ppsspp/ppsspp/CameraHelper;->lambda$new$0([BLandroid/hardware/Camera;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    .line 27
    iput v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    .line 29
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mIsCameraRunning:Z

    .line 30
    iput v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraFacing:I

    .line 31
    iput v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraOrientation:I

    .line 32
    iput-object v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mLastFrameTime:J

    .line 128
    new-instance v0, Lorg/ppsspp/ppsspp/CameraHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/ppsspp/ppsspp/CameraHelper$$ExternalSyntheticLambda0;-><init>(Lorg/ppsspp/ppsspp/CameraHelper;)V

    iput-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

    .line 155
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mDisplay:Landroid/view/Display;

    .line 156
    new-instance p1, Landroid/graphics/SurfaceTexture;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method private getCameraRotation()I
    .registers 4

    .line 39
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    const/4 v0, 0x0

    goto :goto_19

    :cond_11
    const/16 v0, 0x10e

    goto :goto_19

    :cond_14
    const/16 v0, 0xb4

    goto :goto_19

    :cond_17
    const/16 v0, 0x5a

    .line 47
    :goto_19
    iget v2, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraFacing:I

    if-ne v2, v1, :cond_23

    .line 48
    iget v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraOrientation:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1

    .line 50
    :cond_23
    iget v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraOrientation:I

    sub-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method static getDeviceList()Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-static {}, Lorg/ppsspp/ppsspp/PpssppActivity;->isVRDevice()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_53

    .line 165
    :cond_c
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_53

    .line 168
    :try_start_13
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 169
    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v3, :cond_2f

    const-string v3, "Back Camera"

    goto :goto_31

    :cond_2f
    const-string v3, "Front Camera"

    :goto_31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3b} :catch_3c

    goto :goto_50

    :catch_3c
    move-exception v3

    .line 173
    sget-object v4, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to get camera info: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_53
    :goto_53
    return-object v0
.end method

.method private synthetic lambda$new$0([BLandroid/hardware/Camera;)V
    .registers 19

    move-object/from16 v1, p0

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 131
    iget-wide v4, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mLastFrameTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x10

    cmp-long v0, v4, v6

    if-gez v0, :cond_11

    return-void

    .line 134
    :cond_11
    iput-wide v2, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mLastFrameTime:J

    .line 136
    invoke-direct {v1}, Lorg/ppsspp/ppsspp/CameraHelper;->getCameraRotation()I

    move-result v9

    .line 137
    iget-object v0, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v5, v0, Landroid/hardware/Camera$Size;->width:I

    iget-object v0, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v6, v0, Landroid/hardware/Camera$Size;->height:I

    iget v7, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    iget v8, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lorg/ppsspp/ppsspp/CameraHelper;->rotateNV21([BIIIII)[B

    move-result-object v11

    .line 139
    new-instance v10, Landroid/graphics/YuvImage;

    iget v13, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    iget v14, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    const/4 v15, 0x0

    const/16 v12, 0x11

    invoke-direct/range {v10 .. v15}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 140
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 143
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    iget v4, v1, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v3, 0x50

    .line 144
    invoke-virtual {v10, v2, v3, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 145
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lorg/ppsspp/ppsspp/NativeApp;->pushCameraImageAndroid([B)V

    .line 147
    :try_start_50
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54

    return-void

    :catch_54
    move-exception v0

    .line 149
    sget-object v2, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Camera I/O exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static rotateNV21([BIIIII)[B
    .registers 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    .line 59
    sget-boolean v5, Lorg/ppsspp/ppsspp/CameraHelper;->firstRotation:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_42

    .line 60
    sget-object v5, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "rotateNV21: in: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " out: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " rotation: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    sput-boolean v6, Lorg/ppsspp/ppsspp/CameraHelper;->firstRotation:Z

    :cond_42
    mul-int v5, v0, v1

    mul-int v7, v2, v3

    .line 66
    div-int/lit8 v8, v7, 0x2

    add-int/2addr v8, v7

    new-array v8, v8, [B

    const/16 v9, 0xb4

    if-eqz v4, :cond_c8

    if-ne v4, v9, :cond_53

    goto/16 :goto_c8

    :cond_53
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    if-eq v4, v10, :cond_70

    if-ne v4, v9, :cond_5c

    goto :goto_70

    .line 123
    :cond_5c
    sget-object v0, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown rotation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v8

    :cond_70
    :goto_70
    sub-int v11, v0, v3

    .line 97
    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v1, v2

    .line 98
    div-int/lit8 v1, v1, 0x2

    if-ltz v11, :cond_11d

    if-gez v1, :cond_7d

    goto/16 :goto_11d

    :cond_7d
    move v12, v6

    :goto_7e
    if-ge v12, v2, :cond_11d

    add-int v13, v1, v12

    mul-int v14, v13, v0

    add-int/2addr v14, v11

    shr-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v0

    add-int/2addr v13, v5

    add-int/2addr v13, v11

    if-ne v4, v10, :cond_91

    sub-int v15, v2, v12

    add-int/lit8 v15, v15, -0x1

    goto :goto_92

    :cond_91
    move v15, v12

    :goto_92
    if-ge v6, v3, :cond_c4

    add-int v16, v14, v6

    and-int/lit8 v17, v6, -0x2

    add-int v17, v13, v17

    add-int/lit8 v18, v17, 0x1

    if-ne v4, v9, :cond_a3

    sub-int v19, v3, v6

    add-int/lit8 v19, v19, -0x1

    goto :goto_a5

    :cond_a3
    move/from16 v19, v6

    :goto_a5
    mul-int v20, v19, v2

    add-int v20, v20, v15

    shr-int/lit8 v19, v19, 0x1

    mul-int v19, v19, v2

    add-int v19, v7, v19

    and-int/lit8 v21, v15, -0x2

    add-int v19, v19, v21

    add-int/lit8 v21, v19, 0x1

    .line 117
    aget-byte v16, p0, v16

    aput-byte v16, v8, v20

    .line 118
    aget-byte v16, p0, v17

    aput-byte v16, v8, v19

    .line 119
    aget-byte v16, p0, v18

    aput-byte v16, v8, v21

    add-int/lit8 v6, v6, 0x1

    goto :goto_92

    :cond_c4
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_7e

    :cond_c8
    :goto_c8
    sub-int v6, v0, v2

    .line 69
    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v1, v3

    .line 70
    div-int/lit8 v1, v1, 0x2

    if-ltz v6, :cond_11d

    if-gez v1, :cond_d4

    goto :goto_11d

    :cond_d4
    const/4 v10, 0x0

    :goto_d5
    if-ge v10, v3, :cond_11d

    add-int v11, v1, v10

    mul-int v12, v11, v0

    add-int/2addr v12, v6

    shr-int/lit8 v11, v11, 0x1

    mul-int/2addr v11, v0

    add-int/2addr v11, v5

    add-int/2addr v11, v6

    if-ne v4, v9, :cond_e8

    sub-int v13, v3, v10

    add-int/lit8 v13, v13, -0x1

    goto :goto_e9

    :cond_e8
    move v13, v10

    :goto_e9
    mul-int v14, v13, v2

    shr-int/lit8 v13, v13, 0x1

    mul-int/2addr v13, v2

    add-int/2addr v13, v7

    const/4 v15, 0x0

    :goto_f0
    if-ge v15, v2, :cond_11a

    add-int v16, v12, v15

    and-int/lit8 v17, v15, -0x2

    add-int v17, v11, v17

    add-int/lit8 v18, v17, 0x1

    if-ne v4, v9, :cond_101

    sub-int v19, v2, v15

    add-int/lit8 v19, v19, -0x1

    goto :goto_103

    :cond_101
    move/from16 v19, v15

    :goto_103
    add-int v20, v14, v19

    and-int/lit8 v19, v19, -0x2

    add-int v19, v13, v19

    add-int/lit8 v21, v19, 0x1

    .line 91
    aget-byte v16, p0, v16

    aput-byte v16, v8, v20

    .line 92
    aget-byte v16, p0, v17

    aput-byte v16, v8, v19

    .line 93
    aget-byte v16, p0, v18

    aput-byte v16, v8, v21

    add-int/lit8 v15, v15, 0x1

    goto :goto_f0

    :cond_11a
    add-int/lit8 v10, v10, 0x1

    goto :goto_d5

    :cond_11d
    :goto_11d
    return-object v8
.end method


# virtual methods
.method pause()V
    .registers 3

    .line 270
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mIsCameraRunning:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_21

    .line 271
    sget-object v0, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 273
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 274
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 275
    iput-object v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    :cond_21
    return-void
.end method

.method resume()V
    .registers 3

    .line 280
    iget-boolean v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mIsCameraRunning:Z

    if-eqz v0, :cond_e

    .line 281
    sget-object v0, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    const-string v1, "resume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/CameraHelper;->startCamera()V

    :cond_e
    return-void
.end method

.method setCameraSize(II)V
    .registers 3

    .line 180
    iput p1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    .line 181
    iput p2, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    return-void
.end method

.method startCamera()V
    .registers 15

    .line 186
    const-string v0, ")"

    const-string v1, ", "

    const-string v2, "x"

    .line 0
    const-string v3, "startCamera [id="

    .line 186
    :try_start_8
    invoke-static {}, Lorg/ppsspp/ppsspp/NativeApp;->getSelectedCamera()I

    move-result v4

    .line 187
    sget-object v5, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", res="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 190
    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 191
    iget v5, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    iput v5, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraFacing:I

    .line 192
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iput v3, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCameraOrientation:I

    .line 194
    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    iput-object v3, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    .line 195
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    .line 198
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 199
    iput-object v5, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    const/4 v5, 0x0

    move v6, v5

    .line 203
    :goto_57
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_5b} :catch_1f0

    const-string v8, "]: "

    if-ge v6, v7, :cond_f1

    .line 204
    :try_start_5f
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/Camera$Size;

    iget v7, v7, Landroid/hardware/Camera$Size;->width:I

    .line 205
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/Camera$Size;

    iget v9, v9, Landroid/hardware/Camera$Size;->height:I

    .line 206
    sget-object v10, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getSupportedPreviewSizes["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget v8, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetWidth:I

    if-lt v7, v8, :cond_ed

    iget v8, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mTargetHeight:I

    if-ge v9, v8, :cond_9a

    goto :goto_ed

    .line 213
    :cond_9a
    iget-object v8, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    if-nez v8, :cond_c1

    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Selected first viable preview size: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/Camera$Size;

    iput-object v7, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    goto :goto_ed

    .line 216
    :cond_c1
    iget v8, v8, Landroid/hardware/Camera$Size;->width:I

    if-lt v7, v8, :cond_cb

    iget-object v8, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v8, v8, Landroid/hardware/Camera$Size;->height:I

    if-ge v9, v8, :cond_ed

    .line 218
    :cond_cb
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Selected better viable preview size: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/Camera$Size;

    iput-object v7, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    :cond_ed
    :goto_ed
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_57

    .line 223
    :cond_f1
    iget-object v2, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    if-eqz v2, :cond_1e8

    .line 227
    sget-object v2, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setPreviewSize("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v2, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    iget-object v4, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v3, v2, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 231
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v2

    const/4 v4, -0x1

    move v7, v4

    move v6, v5

    move v9, v6

    .line 238
    :goto_12f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ge v6, v10, :cond_193

    .line 239
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v5

    .line 240
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v11

    add-int/lit16 v10, v10, -0x7530

    .line 241
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    add-int/lit16 v12, v12, -0x7530

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Integer;->max(II)I

    move-result v10

    if-eq v7, v4, :cond_15a

    if-ge v10, v9, :cond_15c

    :cond_15a
    move v7, v6

    move v9, v10

    .line 247
    :cond_15c
    sget-object v10, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getSupportedPreviewFpsRange["

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v13, v13, v5

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v11, v13, v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_12f

    :cond_193
    if-eq v7, v4, :cond_1e0

    .line 255
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 256
    sget-object v4, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setPreviewFpsRange("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v2, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v2, v11

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    aget v0, v2, v5

    aget v1, v2, v11

    invoke-virtual {v3, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 259
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 260
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 261
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mPreviewCallback:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 262
    iget-object v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 263
    iput-boolean v11, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mIsCameraRunning:Z

    return-void

    .line 252
    :cond_1e0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Couldn\'t find a viable preview FPS"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 224
    :cond_1e8
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Couldn\'t find a viable preview size"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_1f0} :catch_1f0

    :catch_1f0
    move-exception v0

    .line 265
    sget-object v1, Lorg/ppsspp/ppsspp/CameraHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot start camera: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method stopCamera()V
    .registers 2

    .line 287
    invoke-virtual {p0}, Lorg/ppsspp/ppsspp/CameraHelper;->pause()V

    const/4 v0, 0x0

    .line 288
    iput-boolean v0, p0, Lorg/ppsspp/ppsspp/CameraHelper;->mIsCameraRunning:Z

    return-void
.end method
