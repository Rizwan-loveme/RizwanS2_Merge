.class public Lar/com/hjg/pngj/chunks/PngChunkPLTE;
.super Lar/com/hjg/pngj/chunks/PngChunkSingle;
.source "PngChunkPLTE.java"


# static fields
.field public static final ID:Ljava/lang/String; = "PLTE"


# instance fields
.field private entries:[I

.field private nentries:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 24
    const-string v0, "PLTE"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkSingle;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 12

    .line 34
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    const/4 v1, 0x3

    mul-int/2addr v0, v1

    .line 35
    new-array v2, v1, [I

    const/4 v3, 0x1

    .line 36
    invoke-virtual {p0, v0, v3}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    .line 37
    :goto_e
    iget v7, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    if-ge v5, v7, :cond_33

    .line 38
    invoke-virtual {p0, v5, v2}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntryRgb(I[I)V

    .line 39
    iget-object v7, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v8, v6, 0x1

    aget v9, v2, v4

    int-to-byte v9, v9

    aput-byte v9, v7, v6

    .line 40
    iget-object v7, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v9, v6, 0x2

    aget v10, v2, v3

    int-to-byte v10, v10

    aput-byte v10, v7, v8

    .line 41
    iget-object v7, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/2addr v6, v1

    const/4 v8, 0x2

    aget v8, v2, v8

    int-to-byte v8, v8

    aput-byte v8, v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_33
    return-object v0
.end method

.method public getEntry(I)I
    .registers 3

    .line 72
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->entries:[I

    aget p1, v0, p1

    return p1
.end method

.method public getEntryRgb(I[I)V
    .registers 4

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->getEntryRgb(I[II)V

    return-void
.end method

.method public getEntryRgb(I[II)V
    .registers 6

    .line 80
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->entries:[I

    aget p1, v0, p1

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    .line 81
    aput v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    .line 82
    aput v1, p2, v0

    add-int/lit8 p3, p3, 0x2

    and-int/lit16 p1, p1, 0xff

    .line 83
    aput p1, p2, p3

    return-void
.end method

.method public getNentries()I
    .registers 2

    .line 64
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    return v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 29
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->NA:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public minBitDepth()I
    .registers 4

    .line 87
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v2, 0x4

    if-gt v0, v2, :cond_b

    return v1

    :cond_b
    const/16 v1, 0x10

    if-gt v0, v1, :cond_10

    return v2

    :cond_10
    const/16 v0, 0x8

    return v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 8

    .line 48
    iget v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->setNentries(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 49
    :goto_9
    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    if-ge v0, v2, :cond_2b

    .line 50
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    iget-object v4, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v5, v1, 0x2

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v1, v1, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {p0, v0, v2, v3, v4}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->setEntry(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_2b
    return-void
.end method

.method public setEntry(IIII)V
    .registers 6

    .line 68
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->entries:[I

    shl-int/lit8 p2, p2, 0x10

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p2, p3

    or-int/2addr p2, p4

    aput p2, v0, p1

    return-void
.end method

.method public setNentries(I)V
    .registers 4

    .line 55
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_17

    const/16 v0, 0x100

    if-gt p1, v0, :cond_17

    .line 58
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->entries:[I

    if-eqz v0, :cond_12

    array-length v0, v0

    if-eq v0, p1, :cond_11

    goto :goto_12

    :cond_11
    return-void

    .line 59
    :cond_12
    :goto_12
    new-array p1, p1, [I

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->entries:[I

    return-void

    .line 57
    :cond_17
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid pallette - nentries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;->nentries:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
