.class public Lar/com/hjg/pngj/PngReaderFilter;
.super Ljava/io/FilterInputStream;
.source "PngReaderFilter.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 31
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderFilter;->createChunkSequenceReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 57
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->close()V

    return-void
.end method

.method protected createChunkSequenceReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;
    .registers 3

    .line 36
    new-instance v0, Lar/com/hjg/pngj/PngReaderFilter$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lar/com/hjg/pngj/PngReaderFilter$1;-><init>(Lar/com/hjg/pngj/PngReaderFilter;Z)V

    return-object v0
.end method

.method public getChunksList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getChunks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChunkseq()Lar/com/hjg/pngj/ChunkSeqReaderPng;
    .registers 2

    .line 99
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    return-object v0
.end method

.method public read()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-lez v0, :cond_12

    .line 64
    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    int-to-byte v2, v0

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/4 v5, 0x0

    aput-byte v2, v4, v5

    invoke-virtual {v1, v4, v5, v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->feedAll([BII)I

    :cond_12
    return v0
.end method

.method public read([B)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_c

    .line 80
    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->feedAll([BII)I

    :cond_c
    return v0
.end method

.method public read([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_b

    .line 72
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1, p2, p3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->feedAll([BII)I

    :cond_b
    return p3
.end method

.method public readUntilEndAndClose()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    new-instance v0, Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderFilter;->in:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/BufferedStreamFeeder;-><init>(Ljava/io/InputStream;)V

    .line 86
    :cond_7
    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->hasPendingBytes()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 87
    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderFilter;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_7

    .line 90
    :cond_1e
    invoke-virtual {v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    .line 91
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderFilter;->close()V

    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
