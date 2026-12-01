.class public Lar/com/hjg/pngj/chunks/PngChunkTRNS;
.super Lar/com/hjg/pngj/chunks/PngChunkSingle;
.source "PngChunkTRNS.java"


# static fields
.field public static final ID:Ljava/lang/String; = "tRNS"


# instance fields
.field private blue:I

.field private gray:I

.field private green:I

.field private paletteAlpha:[I

.field private red:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 25
    const-string v0, "tRNS"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkSingle;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [I

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 5

    .line 36
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    .line 38
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->gray:I

    iget-object v3, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v1, v3, v2}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2tobytes(I[BI)V

    return-object v0

    .line 39
    :cond_15
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v0, :cond_33

    .line 40
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    array-length v0, v0

    invoke-virtual {p0, v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    .line 41
    :goto_22
    iget v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    if-ge v2, v1, :cond_32

    .line 42
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget-object v3, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    aget v3, v3, v2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    return-object v0

    :cond_33
    const/4 v0, 0x6

    .line 45
    invoke-virtual {p0, v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    .line 46
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->red:I

    iget-object v3, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v1, v3, v2}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2tobytes(I[BI)V

    .line 47
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->green:I

    iget-object v3, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v1, v3, v2}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2tobytes(I[BI)V

    .line 48
    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->blue:I

    iget-object v3, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v1, v3, v2}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2tobytes(I[BI)V

    return-object v0
.end method

.method public getGray()I
    .registers 3

    .line 101
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz v0, :cond_9

    .line 103
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->gray:I

    return v0

    .line 102
    :cond_9
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    const-string v1, "only grayscale images support this"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 30
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->AFTER_PLTE_BEFORE_IDAT:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public getPalletteAlpha()[I
    .registers 2

    .line 137
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    return-object v0
.end method

.method public getRGB()[I
    .registers 4

    .line 83
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_17

    .line 85
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->red:I

    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->green:I

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->blue:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0

    .line 84
    :cond_17
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    const-string v1, "only rgb or rgba images support this"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRGB888()I
    .registers 3

    .line 89
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_19

    .line 91
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->red:I

    shl-int/lit8 v0, v0, 0x10

    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->green:I

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->blue:I

    or-int/2addr v0, v1

    return v0

    .line 90
    :cond_19
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    const-string v1, "only rgb or rgba images support this"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 6

    .line 55
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 56
    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {p1, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->gray:I

    return-void

    .line 57
    :cond_10
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v0, :cond_2d

    .line 58
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length v0, v0

    .line 59
    new-array v2, v0, [I

    iput-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    :goto_1d
    if-ge v1, v0, :cond_2c

    .line 61
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    iget-object v3, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2c
    return-void

    .line 64
    :cond_2d
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->red:I

    .line 65
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->green:I

    .line 66
    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->blue:I

    return-void
.end method

.method public setEntryPalAlpha(II)V
    .registers 4

    .line 116
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    aput p2, v0, p1

    return-void
.end method

.method public setGray(I)V
    .registers 3

    .line 95
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-eqz v0, :cond_9

    .line 97
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->gray:I

    return-void

    .line 96
    :cond_9
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "only grayscale images support this"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIndexEntryAsTransparent(I)V
    .registers 6

    .line 144
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v0, :cond_20

    add-int/lit8 v0, p1, 0x1

    .line 146
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_10
    if-ge v1, p1, :cond_1b

    .line 148
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    const/16 v3, 0xff

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 149
    :cond_1b
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    aput v0, v1, p1

    return-void

    .line 145
    :cond_20
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "only indexed images support this"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNentriesPalAlpha(I)V
    .registers 2

    .line 120
    new-array p1, p1, [I

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    return-void
.end method

.method public setPalAlpha([I)V
    .registers 3

    .line 128
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz v0, :cond_9

    .line 130
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->paletteAlpha:[I

    return-void

    .line 129
    :cond_9
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "only indexed images support this"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRGB(III)V
    .registers 5

    .line 75
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_13

    .line 77
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->red:I

    .line 78
    iput p2, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->green:I

    .line 79
    iput p3, p0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;->blue:I

    return-void

    .line 76
    :cond_13
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "only rgb or rgba images support this"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
