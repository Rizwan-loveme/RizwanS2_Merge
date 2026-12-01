.class public Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;
.super Lar/com/hjg/pngj/pixels/PixelsWriter;
.source "PixelsWriterMultiple.java"


# static fields
.field protected static final HINT_MEMORY_DEFAULT_KB:I = 0x64


# instance fields
.field protected bandNum:I

.field protected filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

.field protected filteredRowTmp:[B

.field protected filteredRows:[[B

.field protected filtersPerf:Lar/com/hjg/pngj/pixels/FiltersPerformance;

.field protected firstRowInThisBand:I

.field protected hintMemoryKb:I

.field private hintRowsPerBand:I

.field protected lastRowInThisBand:I

.field protected rowInBand:I

.field protected rows:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field protected rowsPerBand:I

.field protected rowsPerBandCurrent:I

.field private tryAdaptive:Z

.field private useLz4:Z


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 5

    .line 46
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/pixels/PixelsWriter;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [Lar/com/hjg/pngj/pixels/CompressorStream;

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [[B

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBand:I

    .line 31
    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBandCurrent:I

    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowInBand:I

    .line 33
    iput v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->bandNum:I

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    const/16 v2, 0x64

    .line 39
    iput v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintMemoryKb:I

    const/16 v2, 0x3e8

    .line 41
    iput v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintRowsPerBand:I

    .line 43
    iput-boolean v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->useLz4:Z

    .line 47
    new-instance v1, Lar/com/hjg/pngj/pixels/FiltersPerformance;

    invoke-direct {v1, p1}, Lar/com/hjg/pngj/pixels/FiltersPerformance;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    iput-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filtersPerf:Lar/com/hjg/pngj/pixels/FiltersPerformance;

    .line 48
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    :goto_32
    const/4 p1, 0x2

    if-ge v0, p1, :cond_41

    .line 50
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    iget v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 51
    :cond_41
    iget p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    new-array p1, p1, [B

    iput-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRowTmp:[B

    return-void
.end method

.method private computeInitialRowsPerBand()I
    .registers 7

    .line 160
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintMemoryKb:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    mul-double/2addr v0, v2

    iget-object v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    int-to-double v4, v2

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    sub-double/2addr v0, v4

    double-to-int v0, v0

    if-ge v0, v3, :cond_15

    goto :goto_16

    :cond_15
    move v3, v0

    .line 163
    :goto_16
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintRowsPerBand:I

    if-lez v0, :cond_1d

    if-le v3, v0, :cond_1d

    move v3, v0

    .line 165
    :cond_1d
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-le v3, v0, :cond_27

    .line 166
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    :cond_27
    const/4 v0, 0x2

    if-le v3, v0, :cond_43

    .line 167
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    div-int/lit8 v0, v0, 0x8

    if-le v3, v0, :cond_43

    .line 168
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    add-int/lit8 v1, v3, -0x1

    add-int/2addr v0, v1

    div-int/2addr v0, v3

    .line 169
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    div-int/2addr v1, v0

    return v1

    :cond_43
    return v3
.end method

.method private getBestCompressor()I
    .registers 8

    .line 178
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_7

    :cond_6
    const/4 v0, 0x4

    :goto_7
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v3, -0x1

    :goto_d
    if-ltz v0, :cond_20

    .line 179
    iget-object v4, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    aget-object v4, v4, v0

    .line 180
    invoke-virtual {v4}, Lar/com/hjg/pngj/pixels/CompressorStream;->getCompressionRatio()D

    move-result-wide v4

    cmpg-double v6, v4, v1

    if-gtz v6, :cond_1d

    move v3, v0

    move-wide v1, v4

    :cond_1d
    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_20
    return v3
.end method

.method private rebuildFiltersBank()V
    .registers 12

    .line 138
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBandCurrent:I

    int-to-long v0, v0

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    int-to-long v2, v2

    mul-long v7, v0, v2

    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x5

    if-gt v0, v1, :cond_47

    .line 141
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1d

    .line 142
    iget-wide v2, v1, Lar/com/hjg/pngj/pixels/CompressorStream;->totalbytes:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_19

    goto :goto_1d

    .line 152
    :cond_19
    invoke-virtual {v1}, Lar/com/hjg/pngj/pixels/CompressorStream;->reset()V

    goto :goto_3e

    :cond_1d
    :goto_1d
    if-eqz v1, :cond_22

    .line 144
    invoke-virtual {v1}, Lar/com/hjg/pngj/pixels/CompressorStream;->close()V

    .line 145
    :cond_22
    iget-boolean v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->useLz4:Z

    if-eqz v1, :cond_2f

    .line 146
    new-instance v1, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;

    const/4 v2, 0x0

    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    invoke-direct {v1, v2, v3, v7, v8}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V

    goto :goto_3a

    .line 148
    :cond_2f
    new-instance v4, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;

    iget v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJII)V

    move-object v1, v4

    .line 150
    :goto_3a
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    aput-object v1, v2, v0

    .line 154
    :goto_3e
    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBandCurrent:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lar/com/hjg/pngj/pixels/CompressorStream;->setStoreFirstByte(ZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_47
    return-void
.end method

.method private setBandFromNewRown()V
    .registers 6

    .line 114
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    if-le v0, v3, :cond_d

    goto :goto_f

    :cond_d
    move v0, v1

    goto :goto_10

    :cond_f
    :goto_f
    move v0, v2

    .line 115
    :goto_10
    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    if-nez v3, :cond_17

    const/4 v3, -0x1

    .line 116
    iput v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->bandNum:I

    :cond_17
    if-eqz v0, :cond_21

    .line 118
    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->bandNum:I

    add-int/2addr v3, v2

    iput v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->bandNum:I

    .line 119
    iput v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowInBand:I

    goto :goto_26

    .line 121
    :cond_21
    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowInBand:I

    add-int/2addr v3, v2

    iput v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowInBand:I

    :goto_26
    if-eqz v0, :cond_62

    .line 124
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->firstRowInThisBand:I

    .line 125
    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBand:I

    add-int v4, v0, v3

    sub-int/2addr v4, v2

    iput v4, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    .line 127
    iget-object v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v3, v3, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-lt v0, v3, :cond_44

    .line 128
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    sub-int/2addr v0, v2

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    .line 129
    :cond_44
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    add-int/2addr v0, v2

    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->firstRowInThisBand:I

    sub-int/2addr v0, v3

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBandCurrent:I

    const/4 v3, 0x3

    if-le v0, v3, :cond_5d

    const/16 v3, 0xa

    if-ge v0, v3, :cond_5c

    .line 130
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    const/16 v3, 0x40

    if-ge v0, v3, :cond_5c

    goto :goto_5d

    :cond_5c
    move v1, v2

    :cond_5d
    :goto_5d
    iput-boolean v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    .line 133
    invoke-direct {p0}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rebuildFiltersBank()V

    :cond_62
    return-void
.end method


# virtual methods
.method public close()V
    .registers 5

    .line 207
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->close()V

    .line 208
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 209
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 210
    invoke-virtual {v3}, Lar/com/hjg/pngj/pixels/CompressorStream;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    return-void
.end method

.method protected filterAndWrite([B)V
    .registers 11

    .line 56
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->initdone:Z

    if-nez v0, :cond_7

    .line 57
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->init()V

    .line 58
    :cond_7
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_101

    .line 60
    invoke-direct {p0}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->setBandFromNewRown()V

    .line 61
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 62
    invoke-static {}, Lar/com/hjg/pngj/FilterType;->getAllStandardNoneLast()[Lar/com/hjg/pngj/FilterType;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_22
    if-ge v4, v3, :cond_7d

    aget-object v5, v2, v4

    .line 64
    iget v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    if-nez v6, :cond_33

    sget-object v6, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    if-eq v5, v6, :cond_33

    sget-object v6, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    if-eq v5, v6, :cond_33

    goto :goto_7a

    .line 66
    :cond_33
    iget-object v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    iget v7, v5, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object v6, v6, v7

    invoke-virtual {p0, v5, p1, v0, v6}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterRowWithFilterType(Lar/com/hjg/pngj/FilterType;[B[B[B)[B

    move-result-object v6

    .line 67
    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    iget v8, v5, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v6}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    .line 68
    iget v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    if-nez v7, :cond_6f

    sget-object v7, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    if-ne v5, v7, :cond_6f

    .line 69
    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    sget-object v8, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    iget v8, v8, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v6}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    .line 70
    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    sget-object v8, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    iget v8, v8, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v6}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    .line 71
    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    sget-object v8, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    iget v8, v8, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v6}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    .line 74
    :cond_6f
    iget-boolean v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    if-eqz v7, :cond_7a

    .line 75
    iget-object v7, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filtersPerf:Lar/com/hjg/pngj/pixels/FiltersPerformance;

    iget v8, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    invoke-virtual {v7, v5, v6, v8}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->updateFromFiltered(Lar/com/hjg/pngj/FilterType;[BI)V

    :cond_7a
    :goto_7a
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 78
    :cond_7d
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    aput-object p1, v0, v1

    .line 79
    iget-boolean p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    if-eqz p1, :cond_99

    .line 80
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filtersPerf:Lar/com/hjg/pngj/pixels/FiltersPerformance;

    invoke-virtual {p1}, Lar/com/hjg/pngj/pixels/FiltersPerformance;->getPreferred()Lar/com/hjg/pngj/FilterType;

    move-result-object p1

    .line 81
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    iget-object v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    iget p1, p1, Lar/com/hjg/pngj/FilterType;->val:I

    aget-object p1, v2, p1

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    .line 83
    :cond_99
    iget p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->currentRow:I

    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    if-ne p1, v0, :cond_e3

    .line 84
    invoke-direct {p0}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->getBestCompressor()I

    move-result p1

    .line 87
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterBank:[Lar/com/hjg/pngj/pixels/CompressorStream;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/pixels/CompressorStream;->getFirstBytes()[B

    move-result-object p1

    .line 88
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->firstRowInThisBand:I

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    sub-int/2addr v2, v0

    .line 89
    :goto_b0
    iget v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->lastRowInThisBand:I

    if-gt v0, v3, :cond_e3

    .line 90
    aget-byte v4, p1, v1

    if-eq v0, v3, :cond_d5

    .line 93
    invoke-static {v4}, Lar/com/hjg/pngj/FilterType;->getByVal(I)Lar/com/hjg/pngj/FilterType;

    move-result-object v3

    iget-object v4, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRowTmp:[B

    invoke-virtual {p0, v3, v4, v5, v6}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterRowWithFilterType(Lar/com/hjg/pngj/FilterType;[B[B[B)[B

    move-result-object v3

    goto :goto_d9

    .line 96
    :cond_d5
    iget-object v3, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    aget-object v3, v3, v4

    .line 98
    :goto_d9
    invoke-virtual {p0, v3}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->sendToCompressedStream([B)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b0

    .line 102
    :cond_e3
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBandCurrent:I

    if-le p1, v0, :cond_f7

    .line 103
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_f7
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 59
    :cond_101
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "?"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFiltersPerf()Lar/com/hjg/pngj/pixels/FiltersPerformance;
    .registers 2

    .line 228
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filtersPerf:Lar/com/hjg/pngj/pixels/FiltersPerformance;

    return-object v0
.end method

.method public getRowb()[B
    .registers 3

    .line 110
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rows:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method protected initParams()V
    .registers 4

    .line 191
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->initParams()V

    .line 193
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->cols:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_16

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterType:Lar/com/hjg/pngj/FilterType;

    invoke-static {v0}, Lar/com/hjg/pngj/FilterType;->isValidStandard(Lar/com/hjg/pngj/FilterType;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 194
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterType:Lar/com/hjg/pngj/FilterType;

    .line 195
    :cond_16
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-ge v0, v1, :cond_28

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterType:Lar/com/hjg/pngj/FilterType;

    invoke-static {v0}, Lar/com/hjg/pngj/FilterType;->isValidStandard(Lar/com/hjg/pngj/FilterType;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 196
    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filterType:Lar/com/hjg/pngj/FilterType;

    :cond_28
    const/4 v0, 0x1

    :goto_29
    const/4 v1, 0x4

    if-gt v0, v1, :cond_42

    .line 198
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    aget-object v1, v1, v0

    if-eqz v1, :cond_37

    array-length v1, v1

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    if-ge v1, v2, :cond_3f

    .line 199
    :cond_37
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->filteredRows:[[B

    iget v2, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->buflen:I

    new-array v2, v2, [B

    aput-object v2, v1, v0

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 201
    :cond_42
    iget v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBand:I

    if-nez v0, :cond_4c

    .line 202
    invoke-direct {p0}, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->computeInitialRowsPerBand()I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->rowsPerBand:I

    :cond_4c
    return-void
.end method

.method public setHintMemoryKb(I)V
    .registers 3

    if-gtz p1, :cond_5

    const/16 p1, 0x64

    goto :goto_a

    :cond_5
    const/16 v0, 0x2710

    if-le p1, v0, :cond_a

    move p1, v0

    .line 215
    :cond_a
    :goto_a
    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintMemoryKb:I

    return-void
.end method

.method public setHintRowsPerBand(I)V
    .registers 2

    .line 219
    iput p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->hintRowsPerBand:I

    return-void
.end method

.method public setTryAdaptive(Z)V
    .registers 2

    .line 232
    iput-boolean p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->tryAdaptive:Z

    return-void
.end method

.method public setUseLz4(Z)V
    .registers 2

    .line 223
    iput-boolean p1, p0, Lar/com/hjg/pngj/pixels/PixelsWriterMultiple;->useLz4:Z

    return-void
.end method
