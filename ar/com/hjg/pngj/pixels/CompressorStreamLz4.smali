.class public Lar/com/hjg/pngj/pixels/CompressorStreamLz4;
.super Lar/com/hjg/pngj/pixels/CompressorStream;
.source "CompressorStreamLz4.java"


# static fields
.field private static final MAX_BUFFER_SIZE:I = 0x3e80


# instance fields
.field private buf:[B

.field private final buffer_size:I

.field private inbuf:I

.field private final lz4:Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V
    .registers 6

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/pixels/CompressorStream;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    .line 27
    new-instance p1, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;

    invoke-direct {p1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;-><init>()V

    iput-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->lz4:Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;

    const-wide/16 p1, 0x3e80

    cmp-long v0, p3, p1

    if-lez v0, :cond_14

    move-wide p3, p1

    :cond_14
    long-to-int p1, p3

    .line 28
    iput p1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buffer_size:I

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJII)V
    .registers 7

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V

    return-void
.end method

.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJLjava/util/zip/Deflater;)V
    .registers 6

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;-><init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 84
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->done()V

    .line 85
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->closed:Z

    if-nez v0, :cond_d

    .line 86
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->close()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buf:[B

    :cond_d
    return-void
.end method

.method compressFromBuffer()V
    .registers 7

    .line 68
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    if-lez v0, :cond_17

    .line 69
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesOut:J

    iget-object v2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->lz4:Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;

    iget-object v3, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buf:[B

    iget v4, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->compressEstim([BII)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesOut:J

    .line 70
    iput v5, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    :cond_17
    return-void
.end method

.method public done()V
    .registers 2

    .line 76
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->done:Z

    if-nez v0, :cond_a

    .line 77
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->compressFromBuffer()V

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->done:Z

    :cond_a
    return-void
.end method

.method public mywrite([BII)V
    .registers 8

    if-nez p3, :cond_3

    goto :goto_5c

    .line 44
    :cond_3
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->done:Z

    if-nez v0, :cond_5d

    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->closed:Z

    if-nez v0, :cond_5d

    .line 46
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesIn:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesIn:J

    :cond_11
    :goto_11
    if-lez p3, :cond_5c

    .line 48
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    if-nez v0, :cond_31

    const/16 v0, 0x3e80

    if-ge p3, v0, :cond_23

    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesIn:J

    iget-wide v2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->totalbytes:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_31

    .line 50
    :cond_23
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesOut:J

    iget-object v2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->lz4:Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;

    invoke-virtual {v2, p1, p2, p3}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->compressEstim([BII)I

    move-result p3

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->bytesOut:J

    const/4 p3, 0x0

    goto :goto_11

    .line 53
    :cond_31
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buf:[B

    if-nez v0, :cond_3b

    .line 54
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buffer_size:I

    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buf:[B

    .line 55
    :cond_3b
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    add-int v1, v0, p3

    iget v2, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buffer_size:I

    if-gt v1, v2, :cond_45

    move v2, p3

    goto :goto_46

    :cond_45
    sub-int/2addr v2, v0

    :goto_46
    if-lez v2, :cond_4d

    .line 57
    iget-object v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buf:[B

    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    :cond_4d
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    add-int/2addr v0, v2

    iput v0, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->inbuf:I

    sub-int/2addr p3, v2

    add-int/2addr p2, v2

    .line 61
    iget v1, p0, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->buffer_size:I

    if-ne v0, v1, :cond_11

    .line 62
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStreamLz4;->compressFromBuffer()V

    goto :goto_11

    :cond_5c
    :goto_5c
    return-void

    .line 45
    :cond_5d
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    const-string p2, "write beyond end of stream"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()V
    .registers 1

    .line 92
    invoke-super {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->reset()V

    return-void
.end method
