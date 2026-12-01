.class public Lru/playsoftware/j2meloader/util/PNGUtils;
.super Ljava/lang/Object;
.source "PNGUtils.java"


# static fields
.field private static final PNG_SIGNATURE:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    .line 37
    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lru/playsoftware/j2meloader/util/PNGUtils;->PNG_SIGNATURE:[B

    return-void

    :array_a
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fixPNG(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    new-instance v0, Lar/com/hjg/pngj/PngReaderInt;

    invoke-direct {v0, p0}, Lar/com/hjg/pngj/PngReaderInt;-><init>(Ljava/io/InputStream;)V

    .line 68
    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderInt;->setCrcCheckDisabled()V

    .line 69
    iget-object p0, v0, Lar/com/hjg/pngj/PngReaderInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 70
    iget v1, p0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    .line 71
    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    .line 72
    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderInt;->getMetadata()Lar/com/hjg/pngj/chunks/PngMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lar/com/hjg/pngj/chunks/PngMetadata;->getTRNS()Lar/com/hjg/pngj/chunks/PngChunkTRNS;

    move-result-object v2

    .line 73
    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderInt;->getMetadata()Lar/com/hjg/pngj/chunks/PngMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/chunks/PngMetadata;->getPLTE()Lar/com/hjg/pngj/chunks/PngChunkPLTE;

    move-result-object v3

    .line 74
    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderInt;->readRows()Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v4

    check-cast v4, Lar/com/hjg/pngj/ImageLineSetDefault;

    mul-int v5, v1, p0

    .line 75
    new-array v5, v5, [I

    .line 76
    new-array v6, v1, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_2c
    if-ge v8, p0, :cond_4b

    .line 78
    invoke-virtual {v4, v8}, Lar/com/hjg/pngj/ImageLineSetDefault;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v9

    check-cast v9, Lar/com/hjg/pngj/ImageLineInt;

    .line 79
    invoke-static {v9}, Lar/com/hjg/pngj/ImageLineHelper;->scaleUp(Lar/com/hjg/pngj/IImageLineArray;)V

    .line 80
    invoke-static {v9, v3, v2, v6}, Lru/playsoftware/j2meloader/util/PNGUtils;->lineToARGB32(Lar/com/hjg/pngj/ImageLineInt;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I

    move-result-object v9

    move v10, v7

    :goto_3c
    if-ge v10, v1, :cond_48

    mul-int v11, v8, v1

    add-int/2addr v11, v10

    .line 82
    aget v12, v9, v10

    aput v12, v5, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    .line 85
    :cond_4b
    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderInt;->end()V

    .line 86
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getFixedBitmap(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    .line 42
    :try_start_0
    invoke-static {p0}, Lru/playsoftware/j2meloader/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 43
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lru/playsoftware/j2meloader/util/PNGUtils;->getFixedBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFixedBitmap([BII)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageData",
            "imageOffset",
            "imageLength"
        }
    .end annotation

    .line 52
    sget-object v0, Lru/playsoftware/j2meloader/util/PNGUtils;->PNG_SIGNATURE:[B

    array-length v1, v0

    add-int/2addr v1, p1

    invoke-static {p0, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 54
    :try_start_e
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0, p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_13} :catch_25

    .line 55
    :try_start_13
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/PNGUtils;->fixPNG(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_1b

    .line 56
    :try_start_17
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_25

    return-object v1

    :catchall_1b
    move-exception v1

    .line 54
    :try_start_1c
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_25} :catch_25

    :catch_25
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 58
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 61
    :cond_2e
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static lineToARGB32(Lar/com/hjg/pngj/ImageLineInt;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pal",
            "trns",
            "buf"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    .line 91
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineInt;->getScanline()[I

    move-result-object v1

    .line 92
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-eqz p3, :cond_11

    .line 93
    array-length v3, p3

    if-ge v3, v2, :cond_13

    .line 94
    :cond_11
    new-array p3, v2, [I

    .line 96
    :cond_13
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v3, v3, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    const/16 v4, 0xff

    const/4 v5, 0x0

    if-eqz v3, :cond_3f

    if-eqz p2, :cond_24

    .line 97
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object p0

    array-length p0, p0

    goto :goto_25

    :cond_24
    move p0, v5

    :goto_25
    if-ge v5, v2, :cond_ec

    .line 99
    aget v0, v1, v5

    .line 100
    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntry(I)I

    move-result v3

    if-ge v0, p0, :cond_36

    .line 101
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v6

    aget v0, v6, v0

    goto :goto_37

    :cond_36
    move v0, v4

    :goto_37
    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    .line 102
    aput v0, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    .line 104
    :cond_3f
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v3, -0x1

    if-eqz p1, :cond_7a

    if-eqz p2, :cond_57

    .line 106
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getGray()I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p0, p1}, Lar/com/hjg/pngj/ImageLineHelper;->scaleUp(IB)B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    :cond_57
    move p0, v5

    move p1, p0

    :goto_59
    if-ge p0, v2, :cond_ec

    add-int/lit8 p2, p1, 0x1

    .line 111
    aget v6, v1, p1

    if-eqz v0, :cond_66

    add-int/lit8 p1, p1, 0x2

    .line 112
    aget p2, v1, p2

    goto :goto_6c

    :cond_66
    move p1, p2

    if-eq v6, v3, :cond_6b

    move p2, v4

    goto :goto_6c

    :cond_6b
    move p2, v5

    :goto_6c
    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v6

    shl-int/lit8 v7, v6, 0x8

    or-int/2addr p2, v7

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr p2, v6

    .line 113
    aput p2, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_59

    .line 115
    :cond_7a
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 p1, 0x10

    if-ne p0, p1, :cond_bc

    if-eqz p2, :cond_88

    .line 116
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB888()I

    move-result v3

    :cond_88
    move p0, v5

    move p1, p0

    :goto_8a
    if-ge p0, v2, :cond_ec

    add-int/lit8 p2, p1, 0x1

    .line 118
    aget v6, v1, p1

    const v7, 0xff00

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v8, p1, 0x2

    aget p2, v1, p2

    and-int/2addr p2, v7

    or-int/2addr p2, v6

    add-int/lit8 v6, p1, 0x3

    aget v8, v1, v8

    and-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x8

    or-int/2addr p2, v8

    if-eqz v0, :cond_ae

    add-int/lit8 p1, p1, 0x4

    .line 120
    aget v6, v1, v6

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x8

    goto :goto_b4

    :cond_ae
    move p1, v6

    if-eq p2, v3, :cond_b3

    move v6, v4

    goto :goto_b4

    :cond_b3
    move v6, v5

    :goto_b4
    shl-int/lit8 v6, v6, 0x18

    or-int/2addr p2, v6

    .line 121
    aput p2, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_8a

    :cond_bc
    if-eqz p2, :cond_c2

    .line 124
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB888()I

    move-result v3

    :cond_c2
    move p0, v5

    move p2, p0

    :goto_c4
    if-ge p0, v2, :cond_ec

    add-int/lit8 v6, p2, 0x1

    .line 126
    aget v7, v1, p2

    shl-int/2addr v7, p1

    add-int/lit8 v8, p2, 0x2

    aget v6, v1, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v7, p2, 0x3

    aget v8, v1, v8

    or-int/2addr v6, v8

    if-eqz v0, :cond_de

    add-int/lit8 p2, p2, 0x4

    .line 128
    aget v7, v1, v7

    goto :goto_e4

    :cond_de
    move p2, v7

    if-eq v6, v3, :cond_e3

    move v7, v4

    goto :goto_e4

    :cond_e3
    move v7, v5

    :goto_e4
    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v6, v7

    .line 129
    aput v6, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_c4

    :cond_ec
    return-object p3
.end method
