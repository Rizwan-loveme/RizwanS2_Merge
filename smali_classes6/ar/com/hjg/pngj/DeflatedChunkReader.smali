.class public abstract Lar/com/hjg/pngj/DeflatedChunkReader;
.super Lar/com/hjg/pngj/ChunkReader;
.source "DeflatedChunkReader.java"


# instance fields
.field protected alsoBuffer:Z

.field protected final deflatedChunksSet:Lar/com/hjg/pngj/DeflatedChunksSet;

.field protected seqNumExpected:I

.field protected skipBytes:Z

.field protected skippedBytes:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;ZJLar/com/hjg/pngj/DeflatedChunksSet;)V
    .registers 13

    .line 22
    sget-object v5, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->PROCESS:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v5}, Lar/com/hjg/pngj/ChunkReader;-><init>(ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->alsoBuffer:Z

    .line 16
    iput-boolean p1, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->skipBytes:Z

    const/4 p1, -0x1

    .line 18
    iput p1, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->seqNumExpected:I

    .line 23
    iput-object p6, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->deflatedChunksSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    .line 24
    const-string p1, "fdAT"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->skipBytes:Z

    const/4 p1, 0x4

    .line 26
    new-array p1, p1, [B

    iput-object p1, v0, Lar/com/hjg/pngj/DeflatedChunkReader;->skippedBytes:[B

    .line 28
    :cond_23
    invoke-virtual {p6, p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->appendNewChunk(Lar/com/hjg/pngj/DeflatedChunkReader;)V

    return-void
.end method


# virtual methods
.method protected chunkDone()V
    .registers 5

    .line 54
    iget-boolean v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->skipBytes:Z

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    iget-object v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    const-string v1, "fdAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 55
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->seqNumExpected:I

    if-ltz v0, :cond_40

    .line 56
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->skippedBytes:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4fromBytes([BI)I

    move-result v0

    .line 57
    iget v1, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->seqNumExpected:I

    if-ne v0, v1, :cond_22

    goto :goto_40

    .line 58
    :cond_22
    new-instance v1, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bad chunk sequence for fDAT chunk "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expected "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->seqNumExpected:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    :goto_40
    return-void
.end method

.method public isFromDeflatedSet()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected processData(I[BII)V
    .registers 8

    .line 36
    iget-boolean v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->skipBytes:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    if-ge p1, v0, :cond_18

    :goto_7
    if-ge p1, v0, :cond_18

    if-lez p4, :cond_18

    .line 38
    iget-object v1, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->skippedBytes:[B

    aget-byte v2, p2, p3

    aput-byte v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_7

    :cond_18
    if-lez p4, :cond_2e

    .line 42
    iget-object p1, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->deflatedChunksSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    invoke-virtual {p1, p2, p3, p4}, Lar/com/hjg/pngj/DeflatedChunksSet;->processBytes([BII)V

    .line 43
    iget-boolean p1, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->alsoBuffer:Z

    if-eqz p1, :cond_2e

    .line 44
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->read:I

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2e
    return-void
.end method

.method public setAlsoBuffer()V
    .registers 3

    .line 73
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->read:I

    if-gtz v0, :cond_f

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->alsoBuffer:Z

    .line 76
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->allocData()V

    return-void

    .line 74
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "too late"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setSeqNumExpected(I)V
    .registers 2

    .line 81
    iput p1, p0, Lar/com/hjg/pngj/DeflatedChunkReader;->seqNumExpected:I

    return-void
.end method
