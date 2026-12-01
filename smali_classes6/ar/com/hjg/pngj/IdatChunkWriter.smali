.class public Lar/com/hjg/pngj/IdatChunkWriter;
.super Ljava/lang/Object;
.source "IdatChunkWriter.java"


# static fields
.field private static final MAX_LEN_DEFAULT:I = 0x8000


# instance fields
.field private availLen:I

.field private buf:[B

.field private chunksWriten:I

.field private final maxChunkLen:I

.field private offset:I

.field private final outputStream:Ljava/io/OutputStream;

.field private totalBytesWriten:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 3

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/IdatChunkWriter;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 6

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->totalBytesWriten:J

    .line 23
    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->chunksWriten:I

    .line 30
    iput-object p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->outputStream:Ljava/io/OutputStream;

    if-lez p2, :cond_11

    goto :goto_14

    :cond_11
    const p2, 0x8000

    .line 31
    :goto_14
    iput p2, p0, Lar/com/hjg/pngj/IdatChunkWriter;->maxChunkLen:I

    .line 32
    new-array p1, p2, [B

    iput-object p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    .line 33
    iput p2, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    .line 34
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->postReset()V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[B)V
    .registers 6

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->totalBytesWriten:J

    .line 23
    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->chunksWriten:I

    .line 38
    iput-object p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->outputStream:Ljava/io/OutputStream;

    if-eqz p2, :cond_12

    move-object p1, p2

    goto :goto_17

    :cond_12
    const p1, 0x8000

    .line 39
    new-array p1, p1, [B

    :goto_17
    iput-object p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    .line 40
    array-length p1, p2

    iput p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->maxChunkLen:I

    .line 41
    iput p1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    .line 42
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->postReset()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 111
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->flush()V

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    return-void
.end method

.method public final flush()V
    .registers 7

    .line 56
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    if-lez v0, :cond_38

    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->minLenToWrite()I

    move-result v1

    if-lt v0, v1, :cond_38

    .line 57
    new-instance v0, Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->getChunkId()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lar/com/hjg/pngj/chunks/ChunkRaw;-><init>(I[BZ)V

    .line 58
    iget-object v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    iput-object v1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    .line 59
    iget-object v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->writeChunk(Ljava/io/OutputStream;)V

    .line 60
    iget-wide v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->totalBytesWriten:J

    iget v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    add-int/lit8 v0, v0, 0xc

    int-to-long v4, v0

    add-long/2addr v1, v4

    iput-wide v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->totalBytesWriten:J

    .line 61
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->chunksWriten:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->chunksWriten:I

    .line 62
    iput v3, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    .line 63
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->maxChunkLen:I

    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    .line 64
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->postReset()V

    :cond_38
    return-void
.end method

.method public getAvailLen()I
    .registers 2

    .line 73
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    return v0
.end method

.method public getBuf()[B
    .registers 2

    .line 122
    iget-object v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    return-object v0
.end method

.method protected getChunkId()[B
    .registers 2

    .line 46
    sget-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IDAT:[B

    return-object v0
.end method

.method public getChunksWriten()I
    .registers 2

    .line 130
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->chunksWriten:I

    return v0
.end method

.method public getOffset()I
    .registers 2

    .line 69
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    return v0
.end method

.method public getTotalBytesWriten()J
    .registers 3

    .line 126
    iget-wide v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->totalBytesWriten:J

    return-wide v0
.end method

.method public incrementOffset(I)V
    .registers 3

    .line 78
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    add-int/2addr v0, p1

    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    .line 79
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    sub-int/2addr v0, p1

    iput v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    if-ltz v0, :cond_12

    if-nez v0, :cond_11

    .line 83
    invoke-virtual {p0}, Lar/com/hjg/pngj/IdatChunkWriter;->flush()V

    :cond_11
    return-void

    .line 81
    :cond_12
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    const-string v0, "Anomalous situation"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected minLenToWrite()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected postReset()V
    .registers 1

    return-void
.end method

.method public write([BII)V
    .registers 7

    :goto_0
    if-lez p3, :cond_14

    .line 93
    iget v0, p0, Lar/com/hjg/pngj/IdatChunkWriter;->availLen:I

    if-gt p3, v0, :cond_7

    move v0, p3

    .line 94
    :cond_7
    iget-object v1, p0, Lar/com/hjg/pngj/IdatChunkWriter;->buf:[B

    iget v2, p0, Lar/com/hjg/pngj/IdatChunkWriter;->offset:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/IdatChunkWriter;->incrementOffset(I)V

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_14
    return-void
.end method
