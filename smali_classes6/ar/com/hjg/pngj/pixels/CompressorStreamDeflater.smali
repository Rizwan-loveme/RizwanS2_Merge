.class public Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;
.super Lar/com/hjg/pngj/pixels/CompressorStream;
.source "CompressorStreamDeflater.java"


# instance fields
.field protected buf1:[B

.field protected deflater:Ljava/util/zip/Deflater;

.field protected deflaterIsOwn:Z


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 32
    invoke-direct/range {v0 .. v5}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJLjava/util/zip/Deflater;)V

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJII)V
    .registers 13

    .line 37
    new-instance v5, Ljava/util/zip/Deflater;

    invoke-direct {v5, p5}, Ljava/util/zip/Deflater;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJLjava/util/zip/Deflater;)V

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflaterIsOwn:Z

    .line 39
    iget-object p1, v0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {p1, p6}, Ljava/util/zip/Deflater;->setStrategy(I)V

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJLjava/util/zip/Deflater;)V
    .registers 6

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/pixels/CompressorStream;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflaterIsOwn:Z

    if-nez p5, :cond_e

    .line 27
    new-instance p2, Ljava/util/zip/Deflater;

    invoke-direct {p2}, Ljava/util/zip/Deflater;-><init>()V

    goto :goto_f

    :cond_e
    move-object p2, p5

    :goto_f
    iput-object p2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    if-nez p5, :cond_14

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    .line 28
    :goto_15
    iput-boolean p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflaterIsOwn:Z

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 90
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->done()V

    .line 92
    :try_start_3
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflaterIsOwn:Z

    if-eqz v0, :cond_c

    .line 93
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_c} :catch_c

    .line 97
    :catch_c
    :cond_c
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->close()V

    return-void
.end method

.method protected deflate()V
    .registers 6

    .line 55
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    if-eqz v0, :cond_17

    .line 56
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatChunkWriter;->getBuf()[B

    move-result-object v0

    .line 57
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    invoke-virtual {v1}, Lar/com/hjg/pngj/IdatChunkWriter;->getOffset()I

    move-result v1

    .line 58
    iget-object v2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    invoke-virtual {v2}, Lar/com/hjg/pngj/IdatChunkWriter;->getAvailLen()I

    move-result v2

    goto :goto_25

    .line 60
    :cond_17
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->buf1:[B

    if-nez v0, :cond_21

    const/16 v0, 0x1000

    .line 61
    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->buf1:[B

    .line 62
    :cond_21
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->buf1:[B

    .line 64
    array-length v2, v0

    const/4 v1, 0x0

    .line 66
    :goto_25
    iget-object v3, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v0

    if-lez v0, :cond_3c

    .line 68
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    if-eqz v1, :cond_36

    .line 69
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    invoke-virtual {v1, v0}, Lar/com/hjg/pngj/IdatChunkWriter;->incrementOffset(I)V

    .line 70
    :cond_36
    iget-wide v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->bytesOut:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->bytesOut:J

    :cond_3c
    return-void
.end method

.method public done()V
    .registers 2

    .line 77
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->done:Z

    if-eqz v0, :cond_5

    goto :goto_2a

    .line 79
    :cond_5
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 80
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 81
    :goto_12
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 82
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflate()V

    goto :goto_12

    :cond_1e
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->done:Z

    .line 85
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    if-eqz v0, :cond_2a

    .line 86
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatChunkWriter;->close()V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public mywrite([BII)V
    .registers 6

    .line 44
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->done:Z

    if-nez v0, :cond_28

    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->closed:Z

    if-nez v0, :cond_28

    .line 46
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 47
    iget-wide p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->bytesIn:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->bytesIn:J

    .line 48
    :goto_1b
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_27

    .line 49
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflate()V

    goto :goto_1b

    :cond_27
    return-void

    .line 45
    :cond_28
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    const-string p2, "write beyond end of stream"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .registers 2

    .line 102
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 103
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->reset()V

    return-void
.end method
