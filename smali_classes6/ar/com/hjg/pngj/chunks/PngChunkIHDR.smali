.class public Lar/com/hjg/pngj/chunks/PngChunkIHDR;
.super Lar/com/hjg/pngj/chunks/PngChunkSingle;
.source "PngChunkIHDR.java"


# static fields
.field public static final ID:Ljava/lang/String; = "IHDR"


# instance fields
.field private bitspc:I

.field private colormodel:I

.field private cols:I

.field private compmeth:I

.field private filmeth:I

.field private interlaced:I

.field private rows:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 31
    const-string v0, "IHDR"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkSingle;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    if-eqz p1, :cond_a

    .line 33
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->fillFromInfo(Lar/com/hjg/pngj/ImageInfo;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public check()V
    .registers 9

    .line 160
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->cols:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_66

    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->rows:I

    if-lt v0, v1, :cond_66

    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->compmeth:I

    if-nez v0, :cond_66

    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->filmeth:I

    if-nez v0, :cond_66

    .line 162
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->bitspc:I

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const-string v5, "bad IHDR: bitdepth invalid"

    const/16 v6, 0x10

    if-eq v0, v1, :cond_2c

    if-eq v0, v4, :cond_2c

    if-eq v0, v3, :cond_2c

    if-eq v0, v2, :cond_2c

    if-ne v0, v6, :cond_26

    goto :goto_2c

    .line 163
    :cond_26
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {v0, v5}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_2c
    :goto_2c
    iget v7, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->interlaced:I

    if-ltz v7, :cond_5e

    if-gt v7, v1, :cond_5e

    .line 166
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->colormodel:I

    if-eqz v1, :cond_5d

    const/4 v7, 0x6

    if-eq v1, v7, :cond_52

    if-eq v1, v4, :cond_52

    const/4 v4, 0x3

    if-eq v1, v4, :cond_49

    if-ne v1, v3, :cond_41

    goto :goto_52

    .line 180
    :cond_41
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "bad IHDR: invalid colormodel"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    if-eq v0, v6, :cond_4c

    goto :goto_5d

    .line 171
    :cond_4c
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {v0, v5}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :goto_52
    if-eq v0, v2, :cond_5d

    if-ne v0, v6, :cond_57

    goto :goto_5d

    .line 177
    :cond_57
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {v0, v5}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    :goto_5d
    return-void

    .line 165
    :cond_5e
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "bad IHDR: interlace invalid"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_66
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "bad IHDR: col/row/compmethod/filmethod invalid"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public createImageInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 12

    .line 151
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->check()V

    .line 152
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getColormodel()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    move v8, v3

    goto :goto_10

    :cond_f
    move v8, v2

    .line 153
    :goto_10
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getColormodel()I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    move v10, v3

    goto :goto_1a

    :cond_19
    move v10, v2

    .line 154
    :goto_1a
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getColormodel()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getColormodel()I

    move-result v0

    if-ne v0, v1, :cond_27

    goto :goto_29

    :cond_27
    move v9, v2

    goto :goto_2a

    :cond_29
    :goto_29
    move v9, v3

    .line 156
    :goto_2a
    new-instance v4, Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getCols()I

    move-result v5

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getRows()I

    move-result v6

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getBitspc()I

    move-result v7

    invoke-direct/range {v4 .. v10}, Lar/com/hjg/pngj/ImageInfo;-><init>(IIIZZZ)V

    return-object v4
.end method

.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 5

    .line 43
    new-instance v0, Lar/com/hjg/pngj/chunks/ChunkRaw;

    sget-object v1, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IHDR:[B

    const/4 v2, 0x1

    const/16 v3, 0xd

    invoke-direct {v0, v3, v1, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;-><init>(I[BZ)V

    .line 45
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->cols:I

    iget-object v2, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    .line 47
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->rows:I

    iget-object v2, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    .line 49
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->bitspc:I

    int-to-byte v2, v2

    const/16 v3, 0x8

    aput-byte v2, v1, v3

    .line 50
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->colormodel:I

    int-to-byte v2, v2

    const/16 v3, 0x9

    aput-byte v2, v1, v3

    .line 51
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->compmeth:I

    int-to-byte v2, v2

    const/16 v3, 0xa

    aput-byte v2, v1, v3

    .line 52
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->filmeth:I

    int-to-byte v2, v2

    const/16 v3, 0xb

    aput-byte v2, v1, v3

    .line 53
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->interlaced:I

    int-to-byte v2, v2

    const/16 v3, 0xc

    aput-byte v2, v1, v3

    return-object v0
.end method

.method public fillFromInfo(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 4

    .line 133
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->cols:I

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setCols(I)V

    .line 134
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setRows(I)V

    .line 135
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->bitDepth:I

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setBitspc(I)V

    .line 137
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->alpha:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    const/4 p1, 0x4

    goto :goto_1f

    :cond_1e
    move p1, v0

    .line 139
    :goto_1f
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v1, v1, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v1, :cond_27

    add-int/lit8 p1, p1, 0x1

    .line 141
    :cond_27
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v1, v1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez v1, :cond_2f

    add-int/lit8 p1, p1, 0x2

    .line 143
    :cond_2f
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setColormodel(I)V

    .line 144
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setCompmeth(I)V

    .line 145
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setFilmeth(I)V

    .line 146
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->setInterlaced(I)V

    return-void
.end method

.method public getBitspc()I
    .registers 2

    .line 89
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->bitspc:I

    return v0
.end method

.method public getColormodel()I
    .registers 2

    .line 97
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->colormodel:I

    return v0
.end method

.method public getCols()I
    .registers 2

    .line 73
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->cols:I

    return v0
.end method

.method public getCompmeth()I
    .registers 2

    .line 105
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->compmeth:I

    return v0
.end method

.method public getFilmeth()I
    .registers 2

    .line 113
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->filmeth:I

    return v0
.end method

.method public getInterlaced()I
    .registers 2

    .line 121
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->interlaced:I

    return v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 38
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->NA:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public getRows()I
    .registers 2

    .line 81
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->rows:I

    return v0
.end method

.method public isInterlaced()Z
    .registers 3

    .line 129
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->getInterlaced()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 5

    .line 59
    iget v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_35

    .line 61
    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->getAsByteStream()Ljava/io/ByteArrayInputStream;

    move-result-object p1

    .line 62
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->cols:I

    .line 63
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->rows:I

    .line 65
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readByte(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->bitspc:I

    .line 66
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readByte(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->colormodel:I

    .line 67
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readByte(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->compmeth:I

    .line 68
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readByte(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->filmeth:I

    .line 69
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->readByte(Ljava/io/InputStream;)I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->interlaced:I

    return-void

    .line 60
    :cond_35
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad IDHR len "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBitspc(I)V
    .registers 2

    .line 93
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->bitspc:I

    return-void
.end method

.method public setColormodel(I)V
    .registers 2

    .line 101
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->colormodel:I

    return-void
.end method

.method public setCols(I)V
    .registers 2

    .line 77
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->cols:I

    return-void
.end method

.method public setCompmeth(I)V
    .registers 2

    .line 109
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->compmeth:I

    return-void
.end method

.method public setFilmeth(I)V
    .registers 2

    .line 117
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->filmeth:I

    return-void
.end method

.method public setInterlaced(I)V
    .registers 2

    .line 125
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->interlaced:I

    return-void
.end method

.method public setRows(I)V
    .registers 2

    .line 85
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->rows:I

    return-void
.end method
