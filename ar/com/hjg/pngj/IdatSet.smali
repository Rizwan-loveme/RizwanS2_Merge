.class public Lar/com/hjg/pngj/IdatSet;
.super Lar/com/hjg/pngj/DeflatedChunksSet;
.source "IdatSet.java"


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field protected final deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

.field protected filterUseStat:[I

.field protected final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field protected rowUnfiltered:[B

.field protected rowUnfilteredPrev:[B

.field final rowinfo:Lar/com/hjg/pngj/RowInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 16
    const-class v0, Lar/com/hjg/pngj/IdatSet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/IdatSet;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 37
    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/IdatSet;-><init>(Ljava/lang/String;ZLar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;Ljava/util/zip/Inflater;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;Ljava/util/zip/Inflater;[B)V
    .registers 15

    if-eqz p4, :cond_7

    .line 50
    invoke-virtual {p4}, Lar/com/hjg/pngj/Deinterlacer;->getBytesToRead()I

    move-result v0

    goto :goto_9

    :cond_7
    iget v0, p3, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move v4, v0

    iget v0, p3, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    add-int/lit8 v5, v0, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lar/com/hjg/pngj/DeflatedChunksSet;-><init>(Ljava/lang/String;ZIILjava/util/zip/Inflater;[B)V

    const/4 p1, 0x5

    .line 25
    new-array p1, p1, [I

    iput-object p1, v1, Lar/com/hjg/pngj/IdatSet;->filterUseStat:[I

    .line 52
    iput-object p3, v1, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 53
    iput-object p4, v1, Lar/com/hjg/pngj/IdatSet;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    .line 54
    new-instance p1, Lar/com/hjg/pngj/RowInfo;

    invoke-direct {p1, p3, p4}, Lar/com/hjg/pngj/RowInfo;-><init>(Lar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;)V

    iput-object p1, v1, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    .line 55
    sget-object p1, Lar/com/hjg/pngj/IdatSet;->LOGGER:Ljava/util/logging/Logger;

    const-string p2, "Creating IDAT set "

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method private unfilterRowAverage(I)V
    .registers 8

    .line 110
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    const/4 v1, 0x1

    rsub-int/lit8 v0, v0, 0x1

    :goto_7
    if-gt v1, p1, :cond_2b

    if-lez v0, :cond_12

    .line 111
    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    .line 112
    :goto_13
    iget-object v3, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v4, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v4, v4, v1

    iget-object v5, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    aget-byte v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    int-to-byte v2, v4

    aput-byte v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_2b
    return-void
.end method

.method private unfilterRowNone(I)V
    .registers 5

    const/4 v0, 0x1

    :goto_1
    if-gt v0, p1, :cond_e

    .line 118
    iget-object v1, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v2, v2, v0

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method private unfilterRowPaeth(I)V
    .registers 9

    .line 124
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    const/4 v1, 0x1

    rsub-int/lit8 v0, v0, 0x1

    :goto_7
    if-gt v1, p1, :cond_35

    const/4 v2, 0x0

    if-lez v0, :cond_13

    .line 125
    iget-object v3, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    aget-byte v3, v3, v0

    and-int/lit16 v3, v3, 0xff

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    if-lez v0, :cond_1c

    .line 126
    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    aget-byte v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    .line 127
    :cond_1c
    iget-object v4, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v5, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v5, v5, v1

    iget-object v6, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    aget-byte v6, v6, v1

    and-int/lit16 v6, v6, 0xff

    .line 128
    invoke-static {v3, v6, v2}, Lar/com/hjg/pngj/PngHelperInternal;->filterPaethPredictor(III)I

    move-result v2

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_35
    return-void
.end method

.method private unfilterRowSub(I)V
    .registers 8

    const/4 v0, 0x1

    move v1, v0

    .line 134
    :goto_2
    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    if-gt v1, v2, :cond_13

    .line 135
    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v3, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v3, v3, v1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 137
    :cond_13
    iget-object v1, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->bytesPixel:I

    add-int/2addr v1, v0

    move v2, v0

    :goto_19
    if-gt v1, p1, :cond_2d

    .line 138
    iget-object v3, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v4, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v4, v4, v1

    iget-object v5, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    aget-byte v5, v5, v2

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v0

    goto :goto_19

    :cond_2d
    return-void
.end method

.method private unfilterRowUp(I)V
    .registers 6

    const/4 v0, 0x1

    :goto_1
    if-gt v0, p1, :cond_14

    .line 144
    iget-object v1, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v2, v2, v0

    iget-object v3, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    aget-byte v3, v3, v0

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method


# virtual methods
.method public advanceToNextRow()I
    .registers 4

    .line 198
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    .line 199
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->getRown()I

    move-result v0

    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->rows:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_12

    goto :goto_26

    :cond_12
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    :goto_16
    add-int/lit8 v1, v0, 0x1

    goto :goto_26

    .line 201
    :cond_19
    invoke-virtual {v0}, Lar/com/hjg/pngj/Deinterlacer;->nextRow()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 202
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    invoke-virtual {v0}, Lar/com/hjg/pngj/Deinterlacer;->getBytesToRead()I

    move-result v0

    goto :goto_16

    .line 204
    :cond_26
    :goto_26
    iget-boolean v0, p0, Lar/com/hjg/pngj/IdatSet;->callbackMode:Z

    if-nez v0, :cond_2d

    .line 205
    invoke-virtual {p0, v1}, Lar/com/hjg/pngj/IdatSet;->prepareForNextRow(I)V

    :cond_2d
    return v1
.end method

.method public close()V
    .registers 2

    .line 241
    invoke-super {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->close()V

    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    .line 243
    iput-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    return-void
.end method

.method public getDeinterlacer()Lar/com/hjg/pngj/Deinterlacer;
    .registers 2

    .line 230
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    return-object v0
.end method

.method public getFilterUseStat()[I
    .registers 2

    .line 253
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->filterUseStat:[I

    return-object v0
.end method

.method public getUnfilteredRow()[B
    .registers 2

    .line 226
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    return-object v0
.end method

.method public isRowReady()Z
    .registers 2

    .line 211
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->isWaitingForMoreInput()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected preProcessRow()V
    .registers 4

    .line 153
    invoke-super {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->preProcessRow()V

    .line 154
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->getRown()I

    move-result v1

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/RowInfo;->update(I)V

    .line 155
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->unfilterRow()V

    .line 156
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget-object v1, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget v2, v0, Lar/com/hjg/pngj/RowInfo;->bytesRow:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lar/com/hjg/pngj/RowInfo;->updateBuf([BI)V

    return-void
.end method

.method protected processDoneCallback()V
    .registers 1

    .line 182
    invoke-super {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->processDoneCallback()V

    return-void
.end method

.method protected processRowCallback()I
    .registers 2

    .line 176
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->advanceToNextRow()I

    move-result v0

    return v0
.end method

.method public unfilterRow()V
    .registers 2

    .line 63
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v0, v0, Lar/com/hjg/pngj/RowInfo;->bytesRow:I

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/IdatSet;->unfilterRow(I)V

    return-void
.end method

.method protected unfilterRow(I)V
    .registers 9

    .line 68
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    if-eqz v0, :cond_a

    array-length v0, v0

    iget-object v1, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    array-length v1, v1

    if-ge v0, v1, :cond_18

    .line 69
    :cond_a
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    array-length v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    .line 70
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    array-length v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    .line 72
    :cond_18
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v0, v0, Lar/com/hjg/pngj/RowInfo;->rowNsubImg:I

    const/4 v1, 0x0

    if-nez v0, :cond_24

    .line 73
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 75
    :cond_24
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    .line 76
    iget-object v2, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    iput-object v2, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    .line 77
    iput-object v0, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfilteredPrev:[B

    .line 79
    iget-object v0, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v0, v0, v1

    .line 80
    invoke-static {v0}, Lar/com/hjg/pngj/FilterType;->isValidStandard(I)Z

    move-result v2

    const-string v3, "Filter type "

    if-nez v2, :cond_4f

    .line 81
    sget-object v2, Lar/com/hjg/pngj/IdatSet;->LOGGER:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " invalid"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    move v0, v1

    .line 84
    :cond_4f
    invoke-static {v0}, Lar/com/hjg/pngj/FilterType;->getByVal(I)Lar/com/hjg/pngj/FilterType;

    move-result-object v2

    .line 85
    iget-object v4, p0, Lar/com/hjg/pngj/IdatSet;->filterUseStat:[I

    aget v5, v4, v0

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aput v5, v4, v0

    .line 86
    iget-object v4, p0, Lar/com/hjg/pngj/IdatSet;->rowUnfiltered:[B

    iget-object v5, p0, Lar/com/hjg/pngj/IdatSet;->row:[B

    aget-byte v5, v5, v1

    aput-byte v5, v4, v1

    .line 87
    sget-object v1, Lar/com/hjg/pngj/IdatSet$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    invoke-virtual {v2}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v6, :cond_a0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_98

    const/4 v2, 0x4

    if-eq v1, v2, :cond_94

    const/4 v2, 0x5

    if-ne v1, v2, :cond_7d

    .line 101
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/IdatSet;->unfilterRowPaeth(I)V

    return-void

    .line 104
    :cond_7d
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 98
    :cond_94
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/IdatSet;->unfilterRowAverage(I)V

    return-void

    .line 95
    :cond_98
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/IdatSet;->unfilterRowUp(I)V

    return-void

    .line 92
    :cond_9c
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/IdatSet;->unfilterRowSub(I)V

    return-void

    .line 89
    :cond_a0
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/IdatSet;->unfilterRowNone(I)V

    return-void
.end method

.method varargs updateCrcs([Ljava/util/zip/Checksum;)V
    .registers 8

    .line 234
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_18

    aget-object v2, p1, v1

    if-eqz v2, :cond_15

    .line 236
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->getUnfilteredRow()[B

    move-result-object v3

    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatSet;->getRowFilled()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-interface {v2, v3, v5, v4}, Ljava/util/zip/Checksum;->update([BII)V

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    return-void
.end method
