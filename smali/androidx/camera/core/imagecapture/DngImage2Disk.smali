.class public Landroidx/camera/core/imagecapture/DngImage2Disk;
.super Ljava/lang/Object;
.source "DngImage2Disk.java"

# interfaces
.implements Landroidx/camera/core/processing/Operation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/imagecapture/DngImage2Disk$In;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Operation<",
        "Landroidx/camera/core/imagecapture/DngImage2Disk$In;",
        "Landroidx/camera/core/ImageCapture$OutputFileResults;",
        ">;"
    }
.end annotation


# instance fields
.field private mDngCreator:Landroid/hardware/camera2/DngCreator;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V
    .registers 4

    .line 52
    new-instance v0, Landroid/hardware/camera2/DngCreator;

    invoke-direct {v0, p1, p2}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    invoke-direct {p0, v0}, Landroidx/camera/core/imagecapture/DngImage2Disk;-><init>(Landroid/hardware/camera2/DngCreator;)V

    return-void
.end method

.method constructor <init>(Landroid/hardware/camera2/DngCreator;)V
    .registers 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Landroidx/camera/core/imagecapture/DngImage2Disk;->mDngCreator:Landroid/hardware/camera2/DngCreator;

    return-void
.end method

.method static computeExifOrientation(I)I
    .registers 2

    if-eqz p0, :cond_17

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_15

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_13

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/16 p0, 0x8

    return p0

    :cond_13
    const/4 p0, 0x3

    return p0

    :cond_15
    const/4 p0, 0x6

    return p0

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method private writeImageToFile(Ljava/io/File;Landroidx/camera/core/ImageProxy;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 78
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_6} :catch_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_6} :catch_34
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6} :catch_2b
    .catchall {:try_start_1 .. :try_end_6} :catchall_29

    .line 79
    :try_start_6
    iget-object p1, p0, Landroidx/camera/core/imagecapture/DngImage2Disk;->mDngCreator:Landroid/hardware/camera2/DngCreator;

    invoke-static {p3}, Landroidx/camera/core/imagecapture/DngImage2Disk;->computeExifOrientation(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 80
    iget-object p1, p0, Landroidx/camera/core/imagecapture/DngImage2Disk;->mDngCreator:Landroid/hardware/camera2/DngCreator;

    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_1f

    .line 81
    :try_start_18
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1b} :catch_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_1b} :catch_34
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_2b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_29

    .line 91
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->close()V

    return-void

    :catchall_1f
    move-exception p1

    .line 78
    :try_start_20
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception p3

    :try_start_25
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw p1
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_29} :catch_3d
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_29} :catch_34
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_29} :catch_2b
    .catchall {:try_start_25 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    goto :goto_46

    :catch_2b
    move-exception p1

    .line 89
    :try_start_2c
    new-instance p3, Landroidx/camera/core/ImageCaptureException;

    const-string v1, "Failed to write to temp file"

    invoke-direct {p3, v0, v1, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_34
    move-exception p1

    .line 85
    new-instance p3, Landroidx/camera/core/ImageCaptureException;

    const-string v1, "Not enough metadata information has been set to write a well-formatted DNG file"

    invoke-direct {p3, v0, v1, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_3d
    move-exception p1

    .line 82
    new-instance p3, Landroidx/camera/core/ImageCaptureException;

    const-string v1, "Image with an unsupported format was used"

    invoke-direct {p3, v0, v1, p1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_46
    .catchall {:try_start_2c .. :try_end_46} :catchall_29

    .line 91
    :goto_46
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->close()V

    .line 92
    throw p1
.end method


# virtual methods
.method public apply(Landroidx/camera/core/imagecapture/DngImage2Disk$In;)Landroidx/camera/core/ImageCapture$OutputFileResults;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 63
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/DngImage2Disk$In;->getOutputFileOptions()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object v0

    .line 64
    invoke-static {v0}, Landroidx/camera/core/imagecapture/FileUtil;->createTempFile(Landroidx/camera/core/ImageCapture$OutputFileOptions;)Ljava/io/File;

    move-result-object v1

    .line 65
    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/DngImage2Disk$In;->getImageProxy()Landroidx/camera/core/ImageProxy;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/camera/core/imagecapture/DngImage2Disk$In;->getRotationDegrees()I

    move-result p1

    invoke-direct {p0, v1, v2, p1}, Landroidx/camera/core/imagecapture/DngImage2Disk;->writeImageToFile(Ljava/io/File;Landroidx/camera/core/ImageProxy;I)V

    .line 66
    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/FileUtil;->moveFileToTarget(Ljava/io/File;Landroidx/camera/core/ImageCapture$OutputFileOptions;)Landroid/net/Uri;

    move-result-object p1

    .line 67
    new-instance v0, Landroidx/camera/core/ImageCapture$OutputFileResults;

    const/16 v1, 0x20

    invoke-direct {v0, p1, v1}, Landroidx/camera/core/ImageCapture$OutputFileResults;-><init>(Landroid/net/Uri;I)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 46
    check-cast p1, Landroidx/camera/core/imagecapture/DngImage2Disk$In;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/DngImage2Disk;->apply(Landroidx/camera/core/imagecapture/DngImage2Disk$In;)Landroidx/camera/core/ImageCapture$OutputFileResults;

    move-result-object p1

    return-object p1
.end method
