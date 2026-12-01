.class public Lar/com/hjg/pngj/ImageLineHelper;
.super Ljava/lang/Object;
.source "ImageLineHelper.java"


# static fields
.field static DEPTH_UNPACK:[[I

.field static DEPTH_UNPACK_1:[I

.field static DEPTH_UNPACK_2:[I

.field static DEPTH_UNPACK_4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 25
    invoke-static {}, Lar/com/hjg/pngj/ImageLineHelper;->initDepthScale()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clampTo_0_255(I)I
    .registers 2

    const/16 v0, 0xff

    if-le p0, v0, :cond_5

    return v0

    :cond_5
    if-gez p0, :cond_8

    const/4 p0, 0x0

    :cond_8
    return p0
.end method

.method public static clampTo_0_65535(I)I
    .registers 2

    const v0, 0xffff

    if-le p0, v0, :cond_6

    return v0

    :cond_6
    if-gez p0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return p0
.end method

.method public static clampTo_128_127(I)I
    .registers 2

    const/16 v0, 0x7f

    if-le p0, v0, :cond_5

    return v0

    :cond_5
    const/16 v0, -0x80

    if-ge p0, v0, :cond_a

    return v0

    :cond_a
    return p0
.end method

.method public static convert2rgba(Lar/com/hjg/pngj/IImageLineArray;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I
    .registers 11

    .line 264
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    .line 265
    iget v1, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    mul-int/lit8 v1, v1, 0x4

    if-eqz p3, :cond_d

    .line 266
    array-length v2, p3

    if-ge v2, v1, :cond_f

    .line 267
    :cond_d
    new-array p3, v1, [I

    .line 268
    :cond_f
    iget v1, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_19

    const v1, 0xffff

    goto :goto_1b

    :cond_19
    const/16 v1, 0xff

    .line 269
    :goto_1b
    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([II)V

    .line 271
    iget-boolean v2, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_48

    if-eqz p2, :cond_2b

    .line 272
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v1

    array-length v1, v1

    goto :goto_2c

    :cond_2b
    move v1, v3

    .line 273
    :goto_2c
    iget v2, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ge v3, v2, :cond_d1

    .line 274
    invoke-interface {p0, v3}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v2

    mul-int/lit8 v4, v3, 0x4

    .line 275
    invoke-virtual {p1, v2, p3, v4}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntryRgb(I[II)V

    if-ge v2, v1, :cond_45

    add-int/lit8 v4, v4, 0x3

    .line 277
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v5

    aget v2, v5, v2

    aput v2, p3, v4

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 280
    :cond_48
    iget-boolean p1, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz p1, :cond_99

    .line 282
    iget p1, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 p2, 0x8

    if-ge p1, p2, :cond_59

    .line 283
    sget-object p1, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK:[[I

    iget p2, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    aget-object p1, p1, p2

    goto :goto_5a

    :cond_59
    const/4 p1, 0x0

    :goto_5a
    move p2, v3

    move v2, p2

    .line 284
    :goto_5c
    iget v4, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ge v3, v4, :cond_d1

    add-int/lit8 v4, p2, 0x1

    add-int/lit8 v5, v2, 0x1

    .line 285
    invoke-interface {p0, v2}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v2

    if-eqz p1, :cond_6c

    aget v2, p1, v2

    :cond_6c
    aput v2, p3, p2

    .line 286
    aget v2, p3, p2

    aput v2, p3, v4

    add-int/lit8 v2, p2, 0x2

    add-int/lit8 v4, p2, 0x1

    .line 288
    aget v4, p3, v4

    aput v4, p3, v2

    add-int/lit8 v2, p2, 0x3

    .line 290
    iget v4, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_91

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 v4, v5, 0x1

    .line 291
    invoke-interface {p0, v5}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v5

    if-eqz p1, :cond_8d

    aget v5, p1, v5

    :cond_8d
    aput v5, p3, v2

    move v2, v4

    goto :goto_96

    :cond_91
    add-int/lit8 p2, p2, 0x4

    .line 293
    aput v1, p3, v2

    move v2, v5

    :goto_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_99
    move p1, v3

    move p2, p1

    .line 296
    :goto_9b
    iget v2, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ge v3, v2, :cond_d1

    add-int/lit8 v2, p1, 0x1

    add-int/lit8 v4, p2, 0x1

    .line 297
    invoke-interface {p0, p2}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v5

    aput v5, p3, p1

    add-int/lit8 v5, p1, 0x2

    add-int/lit8 v6, p2, 0x2

    .line 298
    invoke-interface {p0, v4}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v4

    aput v4, p3, v2

    add-int/lit8 v2, p1, 0x3

    add-int/lit8 v4, p2, 0x3

    .line 299
    invoke-interface {p0, v6}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v6

    aput v6, p3, v5

    add-int/lit8 p1, p1, 0x4

    .line 300
    iget-boolean v5, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    if-eqz v5, :cond_ca

    add-int/lit8 p2, p2, 0x4

    invoke-interface {p0, v4}, Lar/com/hjg/pngj/IImageLineArray;->getElem(I)I

    move-result v4

    goto :goto_cc

    :cond_ca
    move p2, v4

    move v4, v1

    :goto_cc
    aput v4, p3, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_9b

    :cond_d1
    return-object p3
.end method

.method public static double2int(Lar/com/hjg/pngj/ImageLineInt;D)I
    .registers 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_8

    :goto_6
    move-wide p1, v0

    goto :goto_f

    :cond_8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_f

    goto :goto_6

    .line 455
    :cond_f
    :goto_f
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v0, 0x10

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-ne p0, v0, :cond_22

    const-wide v3, 0x40efffe000000000L    # 65535.0

    :goto_1e
    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    double-to-int p0, p1

    return p0

    :cond_22
    const-wide v3, 0x406fe00000000000L    # 255.0

    goto :goto_1e
.end method

.method public static double2intClamped(Lar/com/hjg/pngj/ImageLineInt;D)I
    .registers 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_8

    :goto_6
    move-wide p1, v0

    goto :goto_f

    :cond_8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_f

    goto :goto_6

    .line 460
    :cond_f
    :goto_f
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v0, 0x10

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-ne p0, v0, :cond_22

    const-wide v3, 0x40efffe000000000L    # 65535.0

    :goto_1e
    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    double-to-int p0, p1

    return p0

    :cond_22
    const-wide v3, 0x406fe00000000000L    # 255.0

    goto :goto_1e
.end method

.method public static getMaskForPackedFormats(I)I
    .registers 2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_6

    const/16 p0, 0xf0

    return p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const/16 p0, 0xc0

    return p0

    :cond_c
    const/16 p0, 0x80

    return p0
.end method

.method public static getMaskForPackedFormatsLs(I)I
    .registers 2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_6

    const/16 p0, 0xf

    return p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    const/4 p0, 0x3

    return p0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method

.method public static getPixelARGB8(Lar/com/hjg/pngj/IImageLine;I)I
    .registers 5

    .line 352
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineInt;

    const/4 v1, 0x4

    if-eqz v0, :cond_34

    .line 353
    move-object v0, p0

    check-cast v0, Lar/com/hjg/pngj/ImageLineInt;

    iget-object v2, v0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-eq v2, v1, :cond_13

    .line 354
    invoke-static {p0, p1}, Lar/com/hjg/pngj/ImageLineHelper;->getPixelRGB8(Lar/com/hjg/pngj/IImageLine;I)I

    move-result p0

    return p0

    .line 355
    :cond_13
    iget-object p0, v0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, p0

    .line 356
    invoke-virtual {v0}, Lar/com/hjg/pngj/ImageLineInt;->getScanline()[I

    move-result-object p0

    add-int/lit8 v0, p1, 0x3

    .line 357
    aget v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    aget v1, p0, p1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    :goto_32
    or-int/2addr p0, v0

    return p0

    .line 359
    :cond_34
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz v0, :cond_6e

    .line 360
    move-object v0, p0

    check-cast v0, Lar/com/hjg/pngj/ImageLineByte;

    iget-object v2, v0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->channels:I

    if-eq v2, v1, :cond_46

    .line 361
    invoke-static {p0, p1}, Lar/com/hjg/pngj/ImageLineHelper;->getPixelRGB8(Lar/com/hjg/pngj/IImageLine;I)I

    move-result p0

    return p0

    .line 362
    :cond_46
    iget-object p0, v0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, p0

    .line 363
    invoke-virtual {v0}, Lar/com/hjg/pngj/ImageLineByte;->getScanline()[B

    move-result-object p0

    add-int/lit8 v0, p1, 0x3

    .line 364
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    goto :goto_32

    .line 367
    :cond_6e
    new-instance p1, Lar/com/hjg/pngj/PngjUnsupportedException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not supported "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjUnsupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getPixelRGB8(Lar/com/hjg/pngj/IImageLine;I)I
    .registers 4

    .line 377
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineInt;

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_23

    .line 378
    check-cast p0, Lar/com/hjg/pngj/ImageLineInt;

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    .line 379
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineInt;->getScanline()[I

    move-result-object p0

    .line 380
    aget v0, p0, p1

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    :goto_21
    or-int/2addr p0, v0

    return p0

    .line 381
    :cond_23
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz v0, :cond_49

    .line 382
    check-cast p0, Lar/com/hjg/pngj/ImageLineByte;

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    .line 383
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineByte;->getScanline()[B

    move-result-object p0

    .line 384
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    goto :goto_21

    .line 387
    :cond_49
    new-instance p1, Lar/com/hjg/pngj/PngjUnsupportedException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not supported "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjUnsupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static infoFirstLastPixels(Lar/com/hjg/pngj/ImageLineInt;)Ljava/lang/String;
    .registers 10

    .line 337
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_27

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v0, v0, v1

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    array-length p0, p0

    sub-int/2addr p0, v2

    aget p0, v1, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "first=(%d) last=(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v0, v0, v1

    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object v6, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    array-length v6, v6

    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v7, v7, Lar/com/hjg/pngj/ImageInfo;->channels:I

    sub-int/2addr v6, v7

    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    array-length v7, v7

    iget-object v8, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v8, v8, Lar/com/hjg/pngj/ImageInfo;->channels:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v2

    aget v0, v0, v7

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    array-length v2, v2

    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    aget p0, v0, v2

    .line 342
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 339
    const-string v0, "first=(%d %d %d) last=(%d %d %d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static initDepthScale()V
    .registers 5

    const/4 v0, 0x2

    .line 29
    new-array v1, v0, [I

    sput-object v1, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_1:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_12

    .line 31
    sget-object v3, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_1:[I

    mul-int/lit16 v4, v2, 0xff

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    const/4 v0, 0x4

    .line 32
    new-array v2, v0, [I

    sput-object v2, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_2:[I

    move v2, v1

    :goto_18
    if-ge v2, v0, :cond_25

    .line 34
    sget-object v3, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_2:[I

    mul-int/lit16 v4, v2, 0xff

    div-int/lit8 v4, v4, 0x3

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_25
    const/16 v0, 0x10

    .line 35
    new-array v2, v0, [I

    sput-object v2, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_4:[I

    :goto_2b
    if-ge v1, v0, :cond_38

    .line 37
    sget-object v2, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_4:[I

    mul-int/lit16 v3, v1, 0xff

    div-int/lit8 v3, v3, 0xf

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    .line 38
    :cond_38
    sget-object v0, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_1:[I

    sget-object v1, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_2:[I

    sget-object v2, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK_4:[I

    const/4 v3, 0x0

    filled-new-array {v3, v0, v1, v3, v2}, [[I

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK:[[I

    return-void
.end method

.method public static int2double(Lar/com/hjg/pngj/ImageLineInt;I)D
    .registers 4

    .line 443
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    int-to-double p0, p1

    const-wide v0, 0x40efffe000000000L    # 65535.0

    :goto_e
    div-double/2addr p0, v0

    return-wide p0

    :cond_10
    int-to-double p0, p1

    const-wide v0, 0x406fe00000000000L    # 255.0

    goto :goto_e
.end method

.method public static int2doubleClamped(Lar/com/hjg/pngj/ImageLineInt;I)D
    .registers 5

    .line 449
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p0, p0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    int-to-double p0, p1

    const-wide v0, 0x40efffe000000000L    # 65535.0

    goto :goto_15

    :cond_f
    int-to-double p0, p1

    const-wide v0, 0x406fe00000000000L    # 255.0

    :goto_15
    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_1d

    return-wide v0

    :cond_1d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_24

    return-wide v0

    :cond_24
    return-wide p0
.end method

.method public static interpol(IIIIDD)I
    .registers 14

    int-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, p4

    mul-double/2addr v0, v4

    int-to-double p0, p1

    mul-double/2addr p0, p4

    add-double/2addr v0, p0

    int-to-double p0, p2

    mul-double/2addr p0, v4

    int-to-double p2, p3

    mul-double/2addr p2, p4

    add-double/2addr p0, p2

    sub-double/2addr v2, p6

    mul-double/2addr v0, v2

    mul-double/2addr p0, p6

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method

.method static lineToARGB32(Lar/com/hjg/pngj/ImageLineByte;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I
    .registers 13

    .line 115
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    .line 116
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineByte;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-eqz p3, :cond_f

    .line 117
    array-length v2, p3

    if-ge v2, v1, :cond_11

    .line 118
    :cond_f
    new-array p3, v1, [I

    .line 120
    :cond_11
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineByte;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v2

    iget-boolean v2, v2, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    const/4 v3, 0x0

    const/16 v4, 0xff

    if-eqz v2, :cond_42

    if-eqz p2, :cond_24

    .line 121
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v0

    array-length v0, v0

    goto :goto_25

    :cond_24
    move v0, v3

    :goto_25
    if-ge v3, v1, :cond_b5

    .line 123
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v2, v2, v3

    and-int/2addr v2, v4

    .line 124
    invoke-virtual {p1, v2}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntry(I)I

    move-result v5

    if-ge v2, v0, :cond_39

    .line 125
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v6

    aget v2, v6, v2

    goto :goto_3a

    :cond_39
    move v2, v4

    :goto_3a
    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v5

    .line 126
    aput v2, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 128
    :cond_42
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v2, -0x1

    if-eqz p1, :cond_78

    if-eqz p2, :cond_4f

    .line 129
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getGray()I

    move-result v2

    :cond_4f
    move p1, v3

    move p2, p1

    :goto_51
    if-ge p1, v1, :cond_b5

    .line 131
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v6, p2, 0x1

    aget-byte v5, v5, p2

    and-int/2addr v5, v4

    if-eqz v0, :cond_64

    .line 132
    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 p2, p2, 0x2

    aget-byte v6, v7, v6

    and-int/2addr v6, v4

    goto :goto_6a

    :cond_64
    move p2, v6

    if-eq v5, v2, :cond_69

    move v6, v4

    goto :goto_6a

    :cond_69
    move v6, v3

    :goto_6a
    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v5

    shl-int/lit8 v7, v5, 0x8

    or-int/2addr v6, v7

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    .line 133
    aput v5, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_51

    :cond_78
    if-eqz p2, :cond_7e

    .line 136
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB888()I

    move-result v2

    :cond_7e
    move p1, v3

    move p2, p1

    :goto_80
    if-ge p1, v1, :cond_b5

    .line 138
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v6, p2, 0x1

    aget-byte v5, v5, p2

    and-int/2addr v5, v4

    shl-int/lit8 v5, v5, 0x10

    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v8, p2, 0x2

    aget-byte v6, v7, v6

    and-int/2addr v6, v4

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    iget-object v6, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v7, p2, 0x3

    aget-byte v6, v6, v8

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    if-eqz v0, :cond_a7

    .line 140
    iget-object v6, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    goto :goto_ad

    :cond_a7
    if-eq v5, v2, :cond_ab

    move v6, v4

    goto :goto_ac

    :cond_ab
    move v6, v3

    :goto_ac
    move p2, v7

    :goto_ad
    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v5, v6

    .line 141
    aput v5, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_80

    :cond_b5
    return-object p3
.end method

.method static lineToRGB888(Lar/com/hjg/pngj/ImageLineByte;Lar/com/hjg/pngj/chunks/PngChunkPLTE;[B)[B
    .registers 12

    .line 202
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    .line 203
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    mul-int/lit8 v2, v1, 0x3

    if-eqz p2, :cond_f

    .line 205
    array-length v3, p2

    if-ge v3, v2, :cond_11

    .line 206
    :cond_f
    new-array p2, v2, [B

    :cond_11
    const/4 v3, 0x3

    .line 208
    new-array v4, v3, [I

    .line 209
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v5, v5, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_41

    move v0, v6

    move v2, v0

    :goto_1d
    if-ge v0, v1, :cond_8d

    .line 211
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v5, v5, v0

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {p1, v5, v4}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntryRgb(I[I)V

    add-int/lit8 v5, v2, 0x1

    .line 212
    aget v7, v4, v6

    int-to-byte v7, v7

    aput-byte v7, p2, v2

    add-int/lit8 v7, v2, 0x2

    const/4 v8, 0x1

    .line 213
    aget v8, v4, v8

    int-to-byte v8, v8

    aput-byte v8, p2, v5

    add-int/2addr v2, v3

    const/4 v5, 0x2

    .line 214
    aget v5, v4, v5

    int-to-byte v5, v5

    aput-byte v5, p2, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 216
    :cond_41
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz p1, :cond_63

    move p1, v6

    :goto_48
    if-ge v6, v2, :cond_8d

    .line 218
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v3, p1, 0x1

    aget-byte v1, v1, p1

    add-int/lit8 v4, v6, 0x1

    .line 219
    aput-byte v1, p2, v6

    add-int/lit8 v5, v6, 0x2

    .line 220
    aput-byte v1, p2, v4

    add-int/lit8 v6, v6, 0x3

    .line 221
    aput-byte v1, p2, v5

    if-eqz v0, :cond_61

    add-int/lit8 p1, p1, 0x2

    goto :goto_48

    :cond_61
    move p1, v3

    goto :goto_48

    :cond_63
    if-nez v0, :cond_6b

    .line 227
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    invoke-static {p0, v6, p2, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_6b
    move p1, v6

    :goto_6c
    if-ge v6, v2, :cond_8d

    add-int/lit8 v0, v6, 0x1

    .line 230
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v3, p1, 0x1

    aget-byte v1, v1, p1

    aput-byte v1, p2, v6

    add-int/lit8 v1, v6, 0x2

    .line 231
    iget-object v4, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v5, p1, 0x2

    aget-byte v3, v4, v3

    aput-byte v3, p2, v0

    add-int/lit8 v6, v6, 0x3

    .line 232
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v0, v0, v5

    aput-byte v0, p2, v1

    add-int/lit8 p1, p1, 0x4

    goto :goto_6c

    :cond_8d
    return-object p2
.end method

.method static lineToRGBA8888(Lar/com/hjg/pngj/ImageLineByte;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[B)[B
    .registers 14

    .line 152
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    .line 153
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    mul-int/lit8 v2, v1, 0x4

    if-eqz p3, :cond_f

    .line 155
    array-length v3, p3

    if-ge v3, v2, :cond_11

    .line 156
    :cond_f
    new-array p3, v2, [B

    .line 159
    :cond_11
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v3, v3, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_55

    if-eqz p2, :cond_20

    .line 160
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v0

    array-length v0, v0

    goto :goto_21

    :cond_20
    move v0, v4

    :goto_21
    move v2, v4

    :goto_22
    if-ge v4, v1, :cond_ed

    .line 162
    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v3, v3, v4

    const/16 v5, 0xff

    and-int/2addr v3, v5

    .line 163
    invoke-virtual {p1, v3}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntry(I)I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    shr-int/lit8 v8, v6, 0x10

    and-int/2addr v8, v5

    int-to-byte v8, v8

    .line 164
    aput-byte v8, p3, v2

    add-int/lit8 v8, v2, 0x2

    shr-int/lit8 v9, v6, 0x8

    and-int/2addr v9, v5

    int-to-byte v9, v9

    .line 165
    aput-byte v9, p3, v7

    add-int/lit8 v7, v2, 0x3

    and-int/2addr v6, v5

    int-to-byte v6, v6

    .line 166
    aput-byte v6, p3, v8

    add-int/lit8 v2, v2, 0x4

    if-ge v3, v0, :cond_4f

    .line 167
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v5

    aget v5, v5, v3

    :cond_4f
    int-to-byte v3, v5

    aput-byte v3, p3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 169
    :cond_55
    iget-object p1, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_90

    if-eqz p2, :cond_63

    .line 170
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getGray()I

    move-result p1

    goto :goto_64

    :cond_63
    move p1, v1

    :goto_64
    move p2, v4

    move v3, p2

    :goto_66
    if-ge p2, v2, :cond_ed

    .line 172
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v6, v3, 0x1

    aget-byte v5, v5, v3

    add-int/lit8 v7, p2, 0x1

    .line 173
    aput-byte v5, p3, p2

    add-int/lit8 v8, p2, 0x2

    .line 174
    aput-byte v5, p3, v7

    add-int/lit8 v7, p2, 0x3

    .line 175
    aput-byte v5, p3, v8

    add-int/lit8 p2, p2, 0x4

    if-eqz v0, :cond_85

    .line 176
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v3, v3, 0x2

    aget-byte v5, v5, v6

    goto :goto_8d

    :cond_85
    and-int/lit16 v3, v5, 0xff

    if-ne v3, p1, :cond_8b

    move v5, v4

    goto :goto_8c

    :cond_8b
    move v5, v1

    :goto_8c
    move v3, v6

    :goto_8d
    aput-byte v5, p3, v7

    goto :goto_66

    :cond_90
    if-eqz v0, :cond_98

    .line 180
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    invoke-static {p0, v4, p3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p3

    :cond_98
    move p1, v4

    move v0, p1

    :goto_9a
    if-ge p1, v2, :cond_ed

    add-int/lit8 v3, p1, 0x1

    .line 183
    iget-object v5, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v6, v0, 0x1

    aget-byte v5, v5, v0

    aput-byte v5, p3, p1

    add-int/lit8 v5, p1, 0x2

    .line 184
    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v8, v0, 0x2

    aget-byte v6, v7, v6

    aput-byte v6, p3, v3

    add-int/lit8 v3, p1, 0x3

    .line 185
    iget-object v6, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    add-int/lit8 v0, v0, 0x3

    aget-byte v6, v6, v8

    aput-byte v6, p3, v5

    add-int/lit8 v5, p1, 0x4

    .line 186
    aput-byte v1, p3, v3

    if-eqz p2, :cond_eb

    add-int/lit8 v3, p1, 0x1

    .line 187
    aget-byte v3, p3, v3

    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB()[I

    move-result-object v6

    aget v6, v6, v4

    int-to-byte v6, v6

    if-ne v3, v6, :cond_eb

    add-int/lit8 v3, p1, 0x2

    aget-byte v3, p3, v3

    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB()[I

    move-result-object v6

    const/4 v7, 0x1

    aget v6, v6, v7

    int-to-byte v6, v6

    if-ne v3, v6, :cond_eb

    add-int/lit8 p1, p1, 0x3

    aget-byte v3, p3, p1

    .line 188
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getRGB()[I

    move-result-object v6

    const/4 v7, 0x2

    aget v6, v6, v7

    int-to-byte v6, v6

    if-ne v3, v6, :cond_eb

    .line 194
    aput-byte v4, p3, p1

    :cond_eb
    move p1, v5

    goto :goto_9a

    :cond_ed
    return-object p3
.end method

.method private static palette2rgb(Lar/com/hjg/pngj/IImageLine;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[IZ)[I
    .registers 14

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    move v1, p4

    goto :goto_7

    :cond_6
    move v1, v0

    :goto_7
    if-eqz v1, :cond_b

    const/4 v2, 0x4

    goto :goto_c

    :cond_b
    const/4 v2, 0x3

    .line 310
    :goto_c
    instance-of v3, p0, Lar/com/hjg/pngj/ImageLineInt;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    move-object v3, p0

    goto :goto_14

    :cond_13
    move-object v3, v4

    :goto_14
    check-cast v3, Lar/com/hjg/pngj/ImageLineInt;

    move-object v5, v3

    check-cast v5, Lar/com/hjg/pngj/ImageLineInt;

    .line 311
    instance-of v5, p0, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz v5, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object p0, v4

    :goto_1f
    check-cast p0, Lar/com/hjg/pngj/ImageLineByte;

    move-object v4, p0

    check-cast v4, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz p0, :cond_27

    goto :goto_28

    :cond_27
    move p4, v0

    :goto_28
    if-eqz v3, :cond_2d

    .line 313
    iget-object v4, v3, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    goto :goto_2f

    :cond_2d
    iget-object v4, p0, Lar/com/hjg/pngj/ImageLineByte;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    :goto_2f
    iget v4, v4, Lar/com/hjg/pngj/ImageInfo;->cols:I

    mul-int v5, v4, v2

    if-eqz p3, :cond_38

    .line 315
    array-length v6, p3

    if-ge v6, v5, :cond_3a

    .line 316
    :cond_38
    new-array p3, v5, [I

    :cond_3a
    if-eqz p2, :cond_42

    .line 317
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v5

    array-length v5, v5

    goto :goto_43

    :cond_42
    move v5, v0

    :goto_43
    if-ge v0, v4, :cond_69

    const/16 v6, 0xff

    if-eqz p4, :cond_4f

    .line 319
    iget-object v7, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v7, v7, v0

    and-int/2addr v7, v6

    goto :goto_53

    :cond_4f
    iget-object v7, v3, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v7, v7, v0

    :goto_53
    mul-int v8, v0, v2

    .line 320
    invoke-virtual {p1, v7, p3, v8}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntryRgb(I[II)V

    if-eqz v1, :cond_66

    if-ge v7, v5, :cond_62

    .line 322
    invoke-virtual {p2}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->getPalletteAlpha()[I

    move-result-object v6

    aget v6, v6, v7

    :cond_62
    add-int/lit8 v8, v8, 0x3

    .line 323
    aput v6, p3, v8

    :cond_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_69
    return-object p3
.end method

.method public static palette2rgb(Lar/com/hjg/pngj/ImageLineInt;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I
    .registers 5

    const/4 v0, 0x0

    .line 107
    invoke-static {p0, p1, p2, p3, v0}, Lar/com/hjg/pngj/ImageLineHelper;->palette2rgb(Lar/com/hjg/pngj/IImageLine;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[IZ)[I

    move-result-object p0

    return-object p0
.end method

.method public static palette2rgb(Lar/com/hjg/pngj/ImageLineInt;Lar/com/hjg/pngj/chunks/PngChunkPLTE;[I)[I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 259
    invoke-static {p0, p1, v0, p2, v1}, Lar/com/hjg/pngj/ImageLineHelper;->palette2rgb(Lar/com/hjg/pngj/IImageLine;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[IZ)[I

    move-result-object p0

    return-object p0
.end method

.method public static palette2rgba(Lar/com/hjg/pngj/ImageLineInt;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[I)[I
    .registers 5

    const/4 v0, 0x1

    .line 255
    invoke-static {p0, p1, p2, p3, v0}, Lar/com/hjg/pngj/ImageLineHelper;->palette2rgb(Lar/com/hjg/pngj/IImageLine;Lar/com/hjg/pngj/chunks/PngChunkPLTE;Lar/com/hjg/pngj/chunks/PngChunkTRNS;[IZ)[I

    move-result-object p0

    return-object p0
.end method

.method public static scaleDown(IB)B
    .registers 3

    const/16 v0, 0x8

    if-ge p0, v0, :cond_9

    sub-int/2addr v0, p0

    shr-int p0, p1, v0

    int-to-byte p0, p0

    return p0

    :cond_9
    return p1
.end method

.method public static scaleDown(Lar/com/hjg/pngj/IImageLineArray;)V
    .registers 6

    .line 66
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_5a

    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_13

    goto :goto_5a

    .line 68
    :cond_13
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineInt;

    if-eqz v0, :cond_52

    .line 69
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v2

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    .line 71
    move-object v0, p0

    check-cast v0, Lar/com/hjg/pngj/ImageLineInt;

    .line 72
    :goto_24
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getSize()I

    move-result v3

    if-ge v2, v3, :cond_5a

    .line 73
    iget-object v3, v0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object v4, v0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v4, v4, v2

    shr-int/2addr v4, v1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 74
    :cond_36
    instance-of v0, p0, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz v0, :cond_5a

    .line 75
    move-object v0, p0

    check-cast v0, Lar/com/hjg/pngj/ImageLineByte;

    .line 76
    :goto_3d
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getSize()I

    move-result v3

    if-ge v2, v3, :cond_5a

    .line 77
    iget-object v3, v0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    iget-object v4, v0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    shr-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    .line 80
    :cond_52
    new-instance p0, Lar/com/hjg/pngj/PngjException;

    const-string v0, "not implemented"

    invoke-direct {p0, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    :goto_5a
    return-void
.end method

.method public static scaleUp(IB)B
    .registers 3

    const/16 v0, 0x8

    if-ge p0, v0, :cond_c

    .line 84
    sget-object v0, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK:[[I

    aget-object p0, v0, p0

    aget p0, p0, p1

    int-to-byte p0, p0

    return p0

    :cond_c
    return p1
.end method

.method public static scaleUp(Lar/com/hjg/pngj/IImageLineArray;)V
    .registers 5

    .line 47
    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_59

    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_13

    goto :goto_59

    .line 49
    :cond_13
    sget-object v0, Lar/com/hjg/pngj/ImageLineHelper;->DEPTH_UNPACK:[[I

    invoke-interface {p0}, Lar/com/hjg/pngj/IImageLineArray;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    aget-object v0, v0, v1

    .line 50
    instance-of v1, p0, Lar/com/hjg/pngj/ImageLineInt;

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    .line 51
    check-cast p0, Lar/com/hjg/pngj/ImageLineInt;

    .line 52
    :goto_24
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineInt;->getSize()I

    move-result v1

    if-ge v2, v1, :cond_59

    .line 53
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aget v3, v3, v2

    aget v3, v0, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 54
    :cond_37
    instance-of v1, p0, Lar/com/hjg/pngj/ImageLineByte;

    if-eqz v1, :cond_51

    .line 55
    check-cast p0, Lar/com/hjg/pngj/ImageLineByte;

    .line 56
    :goto_3d
    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageLineByte;->getSize()I

    move-result v1

    if-ge v2, v1, :cond_59

    .line 57
    iget-object v1, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    iget-object v3, p0, Lar/com/hjg/pngj/ImageLineByte;->scanline:[B

    aget-byte v3, v3, v2

    aget v3, v0, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    .line 59
    :cond_51
    new-instance p0, Lar/com/hjg/pngj/PngjException;

    const-string v0, "not implemented"

    invoke-direct {p0, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_59
    :goto_59
    return-void
.end method

.method public static setPixelRGB8(Lar/com/hjg/pngj/ImageLineInt;II)V
    .registers 5

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p2, p2, 0xff

    .line 406
    invoke-static {p0, p1, v0, v1, p2}, Lar/com/hjg/pngj/ImageLineHelper;->setPixelRGB8(Lar/com/hjg/pngj/ImageLineInt;IIII)V

    return-void
.end method

.method public static setPixelRGB8(Lar/com/hjg/pngj/ImageLineInt;IIII)V
    .registers 7

    .line 399
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    .line 400
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v1, p1, 0x1

    aput p2, v0, p1

    .line 401
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 p1, p1, 0x2

    aput p3, p2, v1

    .line 402
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aput p4, p0, p1

    return-void
.end method

.method public static setPixelRGBA8(Lar/com/hjg/pngj/ImageLineInt;II)V
    .registers 10

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v4, v0, 0xff

    and-int/lit16 v5, p2, 0xff

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 v6, p2, 0xff

    move-object v1, p0

    move v2, p1

    .line 427
    invoke-static/range {v1 .. v6}, Lar/com/hjg/pngj/ImageLineHelper;->setPixelRGBA8(Lar/com/hjg/pngj/ImageLineInt;IIIII)V

    return-void
.end method

.method public static setPixelRGBA8(Lar/com/hjg/pngj/ImageLineInt;IIIII)V
    .registers 8

    .line 419
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->channels:I

    mul-int/2addr p1, v0

    .line 420
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v1, p1, 0x1

    aput p2, v0, p1

    .line 421
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v0, p1, 0x2

    aput p3, p2, v1

    .line 422
    iget-object p2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 p1, p1, 0x3

    aput p4, p2, v0

    .line 423
    iget-object p0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    aput p5, p0, p1

    return-void
.end method

.method public static setPixelsRGB8(Lar/com/hjg/pngj/ImageLineInt;[I)V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    .line 391
    :goto_2
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ge v0, v2, :cond_2d

    .line 392
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v3, v1, 0x1

    aget v4, p1, v0

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, v2, v1

    .line 393
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v4, v1, 0x2

    aget v5, p1, v0

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, v2, v3

    .line 394
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v1, v1, 0x3

    aget v3, p1, v0

    and-int/lit16 v3, v3, 0xff

    aput v3, v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2d
    return-void
.end method

.method public static setPixelsRGBA8(Lar/com/hjg/pngj/ImageLineInt;[I)V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    .line 410
    :goto_2
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ge v0, v2, :cond_39

    .line 411
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v3, v1, 0x1

    aget v4, p1, v0

    shr-int/lit8 v4, v4, 0x10

    and-int/lit16 v4, v4, 0xff

    aput v4, v2, v1

    .line 412
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v4, v1, 0x2

    aget v5, p1, v0

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    aput v5, v2, v3

    .line 413
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v3, v1, 0x3

    aget v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    aput v5, v2, v4

    .line 414
    iget-object v2, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    add-int/lit8 v1, v1, 0x4

    aget v4, p1, v0

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    aput v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_39
    return-void
.end method

.method public static setValD(Lar/com/hjg/pngj/ImageLineInt;ID)V
    .registers 5

    .line 431
    iget-object v0, p0, Lar/com/hjg/pngj/ImageLineInt;->scanline:[I

    invoke-static {p0, p2, p3}, Lar/com/hjg/pngj/ImageLineHelper;->double2int(Lar/com/hjg/pngj/ImageLineInt;D)I

    move-result p0

    aput p0, v0, p1

    return-void
.end method
