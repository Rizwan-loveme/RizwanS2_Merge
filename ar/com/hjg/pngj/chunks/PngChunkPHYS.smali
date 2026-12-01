.class public Lar/com/hjg/pngj/chunks/PngChunkPHYS;
.super Lar/com/hjg/pngj/chunks/PngChunkSingle;
.source "PngChunkPHYS.java"


# static fields
.field public static final ID:Ljava/lang/String; = "pHYs"


# instance fields
.field private pixelsxUnitX:J

.field private pixelsxUnitY:J

.field private units:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 21
    const-string v0, "pHYs"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkSingle;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 5

    const/16 v0, 0x9

    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    .line 32
    iget-wide v1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    long-to-int v1, v1

    iget-object v2, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    .line 33
    iget-wide v1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    long-to-int v1, v1

    iget-object v2, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    .line 34
    iget-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    int-to-byte v2, v2

    const/16 v3, 0x8

    aput-byte v2, v1, v3

    return-object v0
.end method

.method public getAsDpi()D
    .registers 5

    .line 81
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    iget-wide v2, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    goto :goto_16

    :cond_e
    long-to-double v0, v0

    const-wide v2, 0x3f9a027525460aa6L    # 0.0254

    mul-double/2addr v0, v2

    return-wide v0

    :cond_16
    :goto_16
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getAsDpi2()[D
    .registers 10

    .line 90
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    .line 91
    new-array v0, v1, [D

    fill-array-data v0, :array_22

    return-object v0

    .line 92
    :cond_c
    iget-wide v3, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    long-to-double v3, v3

    const-wide v5, 0x3f9a027525460aa6L    # 0.0254

    mul-double/2addr v3, v5

    iget-wide v7, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    long-to-double v7, v7

    mul-double/2addr v7, v5

    new-array v0, v1, [D

    const/4 v1, 0x0

    aput-wide v3, v0, v1

    aput-wide v7, v0, v2

    return-object v0

    nop

    :array_22
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 26
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->BEFORE_IDAT:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public getPixelsxUnitX()J
    .registers 3

    .line 52
    iget-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    return-wide v0
.end method

.method public getPixelsxUnitY()J
    .registers 3

    .line 60
    iget-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    return-wide v0
.end method

.method public getUnits()I
    .registers 2

    .line 68
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    return v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 9

    .line 40
    iget v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3a

    .line 42
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4fromBytes([BI)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide v5, 0x100000000L

    if-gez v4, :cond_1e

    add-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    .line 45
    :cond_1e
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4fromBytes([BI)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_2f

    add-long/2addr v0, v5

    .line 47
    iput-wide v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    .line 48
    :cond_2f
    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result p1

    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    return-void

    .line 41
    :cond_3a
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bad chunk length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAsDpi(D)V
    .registers 5

    const/4 v0, 0x1

    .line 96
    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    const-wide v0, 0x3f9a027525460aa6L    # 0.0254

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-long p1, p1

    .line 97
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    .line 98
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    return-void
.end method

.method public setAsDpi2(DD)V
    .registers 9

    const/4 v0, 0x1

    .line 102
    iput v0, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    const-wide v0, 0x3f9a027525460aa6L    # 0.0254

    div-double/2addr p1, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v2

    double-to-long p1, p1

    .line 103
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    div-double/2addr p3, v0

    add-double/2addr p3, v2

    double-to-long p1, p3

    .line 104
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    return-void
.end method

.method public setPixelsxUnitX(J)V
    .registers 3

    .line 56
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitX:J

    return-void
.end method

.method public setPixelsxUnitY(J)V
    .registers 3

    .line 64
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->pixelsxUnitY:J

    return-void
.end method

.method public setUnits(I)V
    .registers 2

    .line 72
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->units:I

    return-void
.end method
