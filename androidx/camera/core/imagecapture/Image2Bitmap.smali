.class public Landroidx/camera/core/imagecapture/Image2Bitmap;
.super Ljava/lang/Object;
.source "Image2Bitmap.java"

# interfaces
.implements Landroidx/camera/core/processing/Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/processing/Operation<",
        "Landroidx/camera/core/processing/Packet<",
        "Landroidx/camera/core/ImageProxy;",
        ">;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Landroidx/camera/core/processing/Packet;)Landroid/graphics/Bitmap;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/processing/Packet<",
            "Landroidx/camera/core/ImageProxy;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    const-string v0, "Can\'t convert "

    const-string v1, "Invalid postview image format : "

    const/16 v2, 0x23

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    :try_start_8
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    move-result v5

    if-ne v5, v2, :cond_73

    .line 56
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ImageProxy;

    .line 57
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getRotationDegrees()I

    move-result v5

    rem-int/lit16 v5, v5, 0xb4

    const/4 v6, 0x1

    if-eqz v5, :cond_1f

    move v5, v6

    goto :goto_20

    :cond_1f
    move v5, v3

    :goto_20
    if-eqz v5, :cond_27

    .line 58
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v7

    goto :goto_2b

    :cond_27
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v7

    :goto_2b
    if-eqz v5, :cond_32

    .line 59
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v5

    goto :goto_36

    :cond_32
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v5

    .line 63
    :goto_36
    new-instance v8, Landroidx/camera/core/SafeCloseImageReaderProxy;

    const/4 v9, 0x2

    .line 64
    invoke-static {v7, v5, v6, v9}, Landroidx/camera/core/ImageReaderProxys;->createIsolatedReader(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    move-result-object v5

    invoke-direct {v8, v5}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V
    :try_end_40
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_40} :catch_af
    .catchall {:try_start_8 .. :try_end_40} :catchall_ad

    .line 70
    :try_start_40
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v5

    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x4

    .line 69
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 75
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getRotationDegrees()I

    move-result v6

    .line 71
    invoke-static {v1, v8, v5, v6, v3}, Landroidx/camera/core/ImageProcessingUtil;->convertYUVToRGB(Landroidx/camera/core/ImageProxy;Landroidx/camera/core/impl/ImageReaderProxy;Ljava/nio/ByteBuffer;IZ)Landroidx/camera/core/ImageProxy;

    move-result-object v5

    .line 77
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->close()V

    if-eqz v5, :cond_65

    .line 81
    invoke-static {v5}, Landroidx/camera/core/internal/utils/ImageUtil;->createBitmapFromImageProxy(Landroidx/camera/core/ImageProxy;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 82
    invoke-interface {v5}, Landroidx/camera/core/ImageProxy;->close()V

    move-object v4, v8

    goto :goto_a7

    .line 79
    :cond_65
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const-string v5, "Can\'t covert YUV to RGB"

    invoke-direct {v1, v3, v5, v4}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_40 .. :try_end_6d} :catch_70
    .catchall {:try_start_40 .. :try_end_6d} :catchall_6d

    :catchall_6d
    move-exception p1

    move-object v4, v8

    goto :goto_d2

    :catch_70
    move-exception v1

    move-object v4, v8

    goto :goto_b0

    :cond_73
    const/16 v6, 0x100

    if-eq v5, v6, :cond_92

    const/16 v6, 0x1005

    if-ne v5, v6, :cond_7c

    goto :goto_92

    .line 90
    :cond_7c
    :try_start_7c
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 85
    :cond_92
    :goto_92
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ImageProxy;

    .line 86
    invoke-static {v1}, Landroidx/camera/core/internal/utils/ImageUtil;->createBitmapFromImageProxy(Landroidx/camera/core/ImageProxy;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 87
    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->close()V

    .line 88
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getRotationDegrees()I

    move-result v1

    invoke-static {v5, v1}, Landroidx/camera/core/internal/utils/ImageUtil;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_a7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7c .. :try_end_a7} :catch_af
    .catchall {:try_start_7c .. :try_end_a7} :catchall_ad

    :goto_a7
    if-eqz v4, :cond_ac

    .line 101
    invoke-virtual {v4}, Landroidx/camera/core/SafeCloseImageReaderProxy;->close()V

    :cond_ac
    return-object v1

    :catchall_ad
    move-exception p1

    goto :goto_d2

    :catch_af
    move-exception v1

    .line 95
    :goto_b0
    :try_start_b0
    invoke-virtual {p1}, Landroidx/camera/core/processing/Packet;->getFormat()I

    move-result p1

    if-ne p1, v2, :cond_b9

    .line 96
    const-string p1, "YUV"

    goto :goto_bb

    :cond_b9
    const-string p1, "JPEG"

    .line 97
    :goto_bb
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to bitmap"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1, v1}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d2
    .catchall {:try_start_b0 .. :try_end_d2} :catchall_ad

    :goto_d2
    if-eqz v4, :cond_d7

    .line 101
    invoke-virtual {v4}, Landroidx/camera/core/SafeCloseImageReaderProxy;->close()V

    .line 103
    :cond_d7
    throw p1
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
    check-cast p1, Landroidx/camera/core/processing/Packet;

    invoke-virtual {p0, p1}, Landroidx/camera/core/imagecapture/Image2Bitmap;->apply(Landroidx/camera/core/processing/Packet;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
