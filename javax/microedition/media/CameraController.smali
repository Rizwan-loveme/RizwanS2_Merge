.class public Ljavax/microedition/media/CameraController;
.super Ljava/lang/Object;
.source "CameraController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/media/CameraController$FrameListener;
    }
.end annotation


# static fields
.field private static final FRAME_SIZE:Landroid/util/Size;


# instance fields
.field private cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

.field private cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private frameListener:Ljavax/microedition/media/CameraController$FrameListener;

.field private imageCapture:Landroidx/camera/core/ImageCapture;

.field private final monitor:Ljava/lang/Object;

.field private pixels:[B

.field private snapshot:[B

.field private sourceHeight:I

.field private sourceWidth:I


# direct methods
.method public static synthetic $r8$lambda$QN_-nv3vBkCwxRNDJigjFDUhAQ4(Ljavax/microedition/media/CameraController;Landroid/content/Context;Landroidx/camera/core/UseCase;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/CameraController;->lambda$bind$1(Landroid/content/Context;Landroidx/camera/core/UseCase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QnzzO_22APkiZKPGFqYU0MDT_aY(Landroidx/camera/lifecycle/ProcessCameraProvider;)V
    .registers 1

    invoke-virtual {p0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    return-void
.end method

.method public static synthetic $r8$lambda$T7ETdngalWj_JurBz1IZuLGb5t8(Ljavax/microedition/media/CameraController;Landroidx/camera/core/ImageProxy;)V
    .registers 2

    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraController;->analyze(Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmonitor(Ljavax/microedition/media/CameraController;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/media/CameraController;->monitor:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputsnapshot(Ljavax/microedition/media/CameraController;[B)V
    .registers 2

    iput-object p1, p0, Ljavax/microedition/media/CameraController;->snapshot:[B

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoSnapshot(Ljavax/microedition/media/CameraController;Landroidx/camera/core/ImageProxy;Ljava/lang/String;)[B
    .registers 3

    invoke-direct {p0, p1, p2}, Ljavax/microedition/media/CameraController;->toSnapshot(Landroidx/camera/core/ImageProxy;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 56
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Ljavax/microedition/media/CameraController;->FRAME_SIZE:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object v0, Ljavax/microedition/media/CameraController;->FRAME_SIZE:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, p0, Ljavax/microedition/media/CameraController;->sourceWidth:I

    .line 67
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p0, Ljavax/microedition/media/CameraController;->sourceHeight:I

    .line 70
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/CameraController;->monitor:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/media/CameraController;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private analyze(Landroidx/camera/core/ImageProxy;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 131
    monitor-enter p0

    .line 132
    :try_start_1
    iget-object v0, p0, Ljavax/microedition/media/CameraController;->frameListener:Ljavax/microedition/media/CameraController$FrameListener;

    .line 133
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_28

    if-nez v0, :cond_a

    .line 135
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    return-void

    .line 139
    :cond_a
    :try_start_a
    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraController;->toFrameBitmap(Landroidx/camera/core/ImageProxy;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p0, Ljavax/microedition/media/CameraController;->sourceWidth:I

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p0, Ljavax/microedition/media/CameraController;->sourceHeight:I

    .line 143
    invoke-interface {v0, v1}, Ljavax/microedition/media/CameraController$FrameListener;->onFrame(Landroid/graphics/Bitmap;)V
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_23

    .line 146
    :cond_1f
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    return-void

    :catchall_23
    move-exception v0

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 147
    throw v0

    :catchall_28
    move-exception p1

    .line 133
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method private bind(Landroidx/camera/core/UseCase;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "useCase"
        }
    .end annotation

    .line 100
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v0

    .line 102
    iget-object v1, p0, Ljavax/microedition/media/CameraController;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_1a

    .line 103
    invoke-static {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, Ljavax/microedition/media/CameraController;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    new-instance v2, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1}, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda3;-><init>(Ljavax/microedition/media/CameraController;Landroid/content/Context;Landroidx/camera/core/UseCase;)V

    .line 125
    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 104
    invoke-interface {v1, v2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1a
    return-void
.end method

.method private static isJpeg(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    if-eqz p0, :cond_14

    .line 245
    const-string v0, "jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    :cond_12
    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$bind$1(Landroid/content/Context;Landroidx/camera/core/UseCase;)V
    .registers 10

    const/4 v0, 0x0

    .line 106
    :try_start_1
    iget-object v1, p0, Ljavax/microedition/media/CameraController;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object v1, p0, Ljavax/microedition/media/CameraController;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_b} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception p1

    goto :goto_5f

    :catch_e
    move-exception v1

    goto :goto_11

    :catch_10
    move-exception v1

    .line 108
    :goto_11
    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_c

    .line 110
    :goto_14
    iput-object v0, p0, Ljavax/microedition/media/CameraController;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    new-instance v0, Landroidx/camera/core/CameraSelector$Builder;

    invoke-direct {v0}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/camera/core/CameraSelector$Builder;->requireLensFacing(I)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object v0

    .line 116
    new-instance v2, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v2}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    new-instance v3, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v3}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v4, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    sget-object v5, Ljavax/microedition/media/CameraController;->FRAME_SIZE:Landroid/util/Size;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    .line 118
    invoke-virtual {v3, v4}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v3

    .line 120
    invoke-virtual {v3}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v2

    iput-object v2, p0, Ljavax/microedition/media/CameraController;->imageCapture:Landroidx/camera/core/ImageCapture;

    .line 123
    iget-object v2, p0, Ljavax/microedition/media/CameraController;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    invoke-virtual {v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 124
    iget-object v2, p0, Ljavax/microedition/media/CameraController;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/camera/core/UseCase;

    const/4 v4, 0x0

    iget-object v5, p0, Ljavax/microedition/media/CameraController;->imageCapture:Landroidx/camera/core/ImageCapture;

    aput-object v5, v3, v4

    aput-object p2, v3, v1

    invoke-virtual {v2, p1, v0, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    return-void

    .line 110
    :goto_5f
    iput-object v0, p0, Ljavax/microedition/media/CameraController;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    throw p1
.end method

.method static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 72
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MidletCameraExecutor"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "img",
            "degree"
        }
    .end annotation

    .line 258
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p2

    .line 259
    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 261
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method private rotateImageIfRequired(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "img",
            "orientation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_17

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_12

    const/16 v0, 0x10e

    if-eq p2, v0, :cond_d

    return-object p1

    .line 252
    :cond_d
    invoke-direct {p0, p1, v0}, Ljavax/microedition/media/CameraController;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 251
    :cond_12
    invoke-direct {p0, p1, v0}, Ljavax/microedition/media/CameraController;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 250
    :cond_17
    invoke-direct {p0, p1, v0}, Ljavax/microedition/media/CameraController;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private toFrameBitmap(Landroidx/camera/core/ImageProxy;)Landroid/graphics/Bitmap;
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "image"
        }
    .end annotation

    .line 188
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 189
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v2

    .line 190
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v3

    .line 191
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    move-result v4

    mul-int/lit8 v5, v2, 0x4

    mul-int v6, v5, v3

    .line 194
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 195
    iget-object v7, p0, Ljavax/microedition/media/CameraController;->pixels:[B

    if-eqz v7, :cond_22

    array-length v7, v7

    if-ge v7, v6, :cond_26

    .line 196
    :cond_22
    new-array v7, v6, [B

    iput-object v7, p0, Ljavax/microedition/media/CameraController;->pixels:[B

    :cond_26
    if-ne v4, v5, :cond_2e

    .line 199
    iget-object v4, p0, Ljavax/microedition/media/CameraController;->pixels:[B

    invoke-virtual {v0, v4, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_40

    :cond_2e
    move v7, v1

    :goto_2f
    if-ge v7, v3, :cond_40

    mul-int v8, v7, v4

    .line 202
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 203
    iget-object v8, p0, Ljavax/microedition/media/CameraController;->pixels:[B

    mul-int v9, v7, v5

    invoke-virtual {v0, v8, v9, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    .line 206
    :cond_40
    :goto_40
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 207
    iget-object v2, p0, Ljavax/microedition/media/CameraController;->pixels:[B

    invoke-static {v2, v1, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 209
    :try_start_4f
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    move-result p1

    invoke-direct {p0, v0, p1}, Ljavax/microedition/media/CameraController;->rotateImageIfRequired(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_5b} :catch_5c

    return-object p1

    :catch_5c
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-object v0
.end method

.method private toSnapshot(Landroidx/camera/core/ImageProxy;Ljava/lang/String;)[B
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "image",
            "imageType"
        }
    .end annotation

    .line 218
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getFormat()I

    move-result v0

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    return-object v2

    .line 221
    :cond_a
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    new-array v4, v3, [B

    .line 223
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 224
    invoke-static {p2}, Ljavax/microedition/media/CameraController;->isJpeg(Ljava/lang/String;)Z

    move-result p2

    .line 225
    invoke-static {v4, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_29

    return-object v2

    .line 230
    :cond_29
    :try_start_29
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    move-result p1

    invoke-direct {p0, v0, p1}, Ljavax/microedition/media/CameraController;->rotateImageIfRequired(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 234
    :goto_3a
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p2, :cond_44

    .line 235
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_46

    :cond_44
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_46
    const/16 v1, 0x5a

    .line 236
    invoke-virtual {v0, p2, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p2

    if-nez p2, :cond_52

    .line 237
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    .line 240
    :cond_52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 241
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getSnapshot(Ljava/lang/String;)[B
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageType"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Ljavax/microedition/media/CameraController;->imageCapture:Landroidx/camera/core/ImageCapture;

    iget-object v1, p0, Ljavax/microedition/media/CameraController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljavax/microedition/media/CameraController$1;

    invoke-direct {v2, p0, p1}, Ljavax/microedition/media/CameraController$1;-><init>(Ljavax/microedition/media/CameraController;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/ImageCapture;->takePicture(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    .line 177
    iget-object p1, p0, Ljavax/microedition/media/CameraController;->monitor:Ljava/lang/Object;

    monitor-enter p1

    .line 179
    :try_start_f
    iget-object v0, p0, Ljavax/microedition/media/CameraController;->monitor:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_14} :catch_17
    .catchall {:try_start_f .. :try_end_14} :catchall_15

    goto :goto_1b

    :catchall_15
    move-exception v0

    goto :goto_1f

    :catch_17
    move-exception v0

    .line 181
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 183
    :goto_1b
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_15

    .line 184
    iget-object p1, p0, Ljavax/microedition/media/CameraController;->snapshot:[B

    return-object p1

    .line 183
    :goto_1f
    :try_start_1f
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    throw v0
.end method

.method public getSourceHeight()I
    .registers 2

    .line 155
    iget v0, p0, Ljavax/microedition/media/CameraController;->sourceHeight:I

    return v0
.end method

.method public getSourceWidth()I
    .registers 2

    .line 151
    iget v0, p0, Ljavax/microedition/media/CameraController;->sourceWidth:I

    return v0
.end method

.method public setUp(Landroidx/camera/view/PreviewView;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 78
    new-instance v0, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v0}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 79
    invoke-virtual {v0}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v0

    .line 80
    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 81
    invoke-direct {p0, v0}, Ljavax/microedition/media/CameraController;->bind(Landroidx/camera/core/UseCase;)V

    return-void
.end method

.method public setUp(Ljavax/microedition/media/CameraController$FrameListener;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Ljavax/microedition/media/CameraController;->frameListener:Ljavax/microedition/media/CameraController$FrameListener;

    .line 87
    new-instance p1, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {p1}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    const/4 v0, 0x2

    .line 88
    invoke-virtual {p1, v0}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    sget-object v2, Ljavax/microedition/media/CameraController;->FRAME_SIZE:Landroid/util/Size;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    .line 90
    invoke-virtual {v0, v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object p1

    .line 95
    iget-object v0, p0, Ljavax/microedition/media/CameraController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda1;-><init>(Ljavax/microedition/media/CameraController;)V

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 96
    invoke-direct {p0, p1}, Ljavax/microedition/media/CameraController;->bind(Landroidx/camera/core/UseCase;)V

    return-void
.end method

.method public declared-synchronized tearDown()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 266
    :try_start_2
    iput-object v0, p0, Ljavax/microedition/media/CameraController;->frameListener:Ljavax/microedition/media/CameraController$FrameListener;

    .line 267
    iget-object v0, p0, Ljavax/microedition/media/CameraController;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 268
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getActivity()Ljavax/microedition/shell/MicroActivity;

    move-result-object v1

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    .line 270
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Ljavax/microedition/media/CameraController$$ExternalSyntheticLambda2;-><init>(Landroidx/camera/lifecycle/ProcessCameraProvider;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    .line 272
    :cond_1d
    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method
