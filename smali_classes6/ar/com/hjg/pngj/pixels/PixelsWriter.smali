.class public abstract Lar/com/hjg/pngj/pixels/PixelsWriter;
.super Ljava/lang/Object;
.source "PixelsWriter.java"


# static fields
.field private static final IDAT_MAX_SIZE_DEFAULT:I = 0x7d00


# instance fields
.field protected final buflen:I

.field protected final bytesPixel:I

.field protected final bytesRow:I

.field private compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

.field protected currentRow:I

.field protected deflaterCompLevel:I

.field protected deflaterStrategy:I

.field protected filterType:Lar/com/hjg/pngj/FilterType;

.field private filtersUsed:[I

.field private idatMaxSize:I

.field protected final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field protected initdone:Z

.field private os:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 37
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterCompLevel:I

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterStrategy:I

    .line 40
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->initdone:Z

    const/4 v0, 0x5

    .line 49
    new-array v0, v0, [I

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/16 v0, 0x7d00

    .line 54
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->idatMaxSize:I

    .line 62
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 63
    iget v0, p1, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesRow:I

    add-int/lit8 v0, v0, 0x1

    .line 64
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->buflen:I

    .line 65
    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesPixel:I

    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->currentRow:I

    .line 67
    sget-object p1, Lar/com/hjg/pngj/FilterType;->FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filterType:Lar/com/hjg/pngj/FilterType;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 184
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/CompressorStream;->close()V

    :cond_7
    return-void
.end method

.method protected abstract filterAndWrite([B)V
.end method

.method protected final filterRowWithFilterType(Lar/com/hjg/pngj/FilterType;[B[B[B)[B
    .registers 11

    .line 116
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    if-ne p1, v0, :cond_5

    move-object p4, p2

    .line 118
    :cond_5
    iget v0, p1, Lar/com/hjg/pngj/FilterType;->val:I

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p4, v1

    .line 120
    sget-object v0, Lar/com/hjg/pngj/pixels/PixelsWriter$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    invoke-virtual {p1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_90

    const/4 v1, 0x3

    if-eq v0, v1, :cond_72

    const/4 v1, 0x4

    if-eq v0, v1, :cond_45

    const/4 v1, 0x5

    if-ne v0, v1, :cond_31

    .line 144
    :goto_22
    iget p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesRow:I

    if-gt v2, p1, :cond_c4

    .line 145
    aget-byte p1, p2, v2

    aget-byte v0, p3, v2

    sub-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 148
    :cond_31
    new-instance p2, Lar/com/hjg/pngj/PngjOutputException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Filter type not recognized: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_45
    move p1, v2

    .line 138
    :goto_46
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesPixel:I

    if-gt p1, v0, :cond_58

    .line 139
    aget-byte v0, p2, p1

    aget-byte v1, p3, p1

    and-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v3

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_46

    :cond_58
    add-int/2addr v0, v2

    move p1, v2

    .line 140
    :goto_5a
    iget v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesRow:I

    if-gt v0, v1, :cond_c4

    .line 141
    aget-byte v1, p2, v0

    aget-byte v4, p3, v0

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, p2, p1

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    div-int/2addr v4, v3

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v2

    goto :goto_5a

    :cond_72
    move p1, v2

    .line 132
    :goto_73
    iget p3, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesPixel:I

    if-gt p1, p3, :cond_7e

    .line 133
    aget-byte p3, p2, p1

    aput-byte p3, p4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_73

    :cond_7e
    add-int/2addr p3, v2

    move p1, v2

    .line 134
    :goto_80
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesRow:I

    if-gt p3, v0, :cond_c4

    .line 135
    aget-byte v0, p2, p3

    aget-byte v1, p2, p1

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p4, p3

    add-int/lit8 p3, p3, 0x1

    add-int/2addr p1, v2

    goto :goto_80

    :cond_90
    move p1, v2

    .line 125
    :goto_91
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesPixel:I

    if-gt p1, v0, :cond_a5

    .line 126
    aget-byte v0, p2, p1

    aget-byte v3, p3, p1

    and-int/lit16 v3, v3, 0xff

    invoke-static {v0, v1, v3, v1}, Lar/com/hjg/pngj/PngHelperInternal;->filterRowPaeth(IIII)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_91

    :cond_a5
    add-int/2addr v0, v2

    move p1, v2

    .line 127
    :goto_a7
    iget v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->bytesRow:I

    if-gt v0, v1, :cond_c4

    .line 128
    aget-byte v1, p2, v0

    aget-byte v3, p2, p1

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, p3, v0

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, p3, p1

    and-int/lit16 v5, v5, 0xff

    invoke-static {v1, v3, v4, v5}, Lar/com/hjg/pngj/PngHelperInternal;->filterRowPaeth(IIII)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v2

    goto :goto_a7

    :cond_c4
    return-object p4
.end method

.method public getCompression()D
    .registers 3

    .line 229
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/CompressorStream;->isDone()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/CompressorStream;->getCompressionRatio()D

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method protected getDefaultFilter()Lar/com/hjg/pngj/FilterType;
    .registers 5

    .line 251
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_f

    goto :goto_34

    .line 253
    :cond_f
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ImageInfo;->getTotalPixels()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-gez v0, :cond_1e

    .line 254
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    return-object v0

    .line 255
    :cond_1e
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    .line 256
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    return-object v0

    .line 257
    :cond_28
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    if-ne v0, v1, :cond_31

    .line 258
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    return-object v0

    .line 260
    :cond_31
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    return-object v0

    .line 252
    :cond_34
    :goto_34
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method

.method public getDeflaterCompLevel()Ljava/lang/Integer;
    .registers 2

    .line 206
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterCompLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getFilterType()Lar/com/hjg/pngj/FilterType;
    .registers 2

    .line 219
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filterType:Lar/com/hjg/pngj/FilterType;

    return-object v0
.end method

.method public final getFiltersUsed()Ljava/lang/String;
    .registers 12

    .line 265
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-object v4, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v4, v4, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v4

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/4 v6, 0x1

    aget v1, v1, v6

    int-to-double v6, v1

    mul-double/2addr v6, v2

    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-double v8, v1

    div-double/2addr v6, v8

    add-double/2addr v6, v4

    double-to-int v1, v6

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/4 v7, 0x2

    aget v6, v6, v7

    int-to-double v6, v6

    mul-double/2addr v6, v2

    iget-object v8, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v8, v8, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-double v8, v8

    div-double/2addr v6, v8

    add-double/2addr v6, v4

    double-to-int v6, v6

    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/4 v8, 0x3

    aget v7, v7, v8

    int-to-double v7, v7

    mul-double/2addr v7, v2

    iget-object v9, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v9, v9, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-double v9, v9

    div-double/2addr v7, v9

    add-double/2addr v7, v4

    double-to-int v7, v7

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    int-to-double v8, v8

    mul-double/2addr v8, v2

    iget-object v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-double v2, v2

    div-double/2addr v8, v2

    add-double/2addr v8, v4

    double-to-int v2, v8

    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v6, v7, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 265
    const-string v1, "%d,%d,%d,%d,%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOs()Ljava/io/OutputStream;
    .registers 2

    .line 214
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->os:Ljava/io/OutputStream;

    return-object v0
.end method

.method public abstract getRowb()[B
.end method

.method public getTotalBytesToWrite()J
    .registers 3

    .line 237
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ImageInfo;->getTotalRawBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final init()V
    .registers 2

    .line 164
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->initdone:Z

    if-nez v0, :cond_a

    .line 165
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->initParams()V

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->initdone:Z

    :cond_a
    return-void
.end method

.method protected initParams()V
    .registers 8

    .line 175
    new-instance v1, Lar/com/hjg/pngj/IdatChunkWriter;

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->os:Ljava/io/OutputStream;

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->idatMaxSize:I

    invoke-direct {v1, v0, v2}, Lar/com/hjg/pngj/IdatChunkWriter;-><init>(Ljava/io/OutputStream;I)V

    .line 176
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    if-nez v0, :cond_20

    .line 177
    new-instance v0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->buflen:I

    iget-object v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ImageInfo;->getTotalRawBytes()J

    move-result-wide v3

    iget v5, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterCompLevel:I

    iget v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterStrategy:I

    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJII)V

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    :cond_20
    return-void
.end method

.method public isDone()Z
    .registers 4

    .line 241
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->currentRow:I

    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_b

    return v2

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final processRow([B)V
    .registers 3

    .line 75
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->initdone:Z

    if-nez v0, :cond_7

    .line 76
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->init()V

    .line 77
    :cond_7
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->currentRow:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->currentRow:I

    .line 78
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->filterAndWrite([B)V

    return-void
.end method

.method protected sendToCompressedStream([B)V
    .registers 5

    .line 82
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([BII)V

    .line 83
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filtersUsed:[I

    aget-byte p1, p1, v2

    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public setCompressorStream(Lar/com/hjg/pngj/pixels/CompressorStream;)V
    .registers 2

    .line 233
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->compressorStream:Lar/com/hjg/pngj/pixels/CompressorStream;

    return-void
.end method

.method public setDeflaterCompLevel(Ljava/lang/Integer;)V
    .registers 2

    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterCompLevel:I

    return-void
.end method

.method public setDeflaterStrategy(Ljava/lang/Integer;)V
    .registers 2

    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->deflaterStrategy:I

    return-void
.end method

.method public final setFilterType(Lar/com/hjg/pngj/FilterType;)V
    .registers 2

    .line 224
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->filterType:Lar/com/hjg/pngj/FilterType;

    return-void
.end method

.method public setIdatMaxSize(I)V
    .registers 2

    .line 273
    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->idatMaxSize:I

    return-void
.end method

.method public final setOs(Ljava/io/OutputStream;)V
    .registers 2

    .line 210
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriter;->os:Ljava/io/OutputStream;

    return-void
.end method
