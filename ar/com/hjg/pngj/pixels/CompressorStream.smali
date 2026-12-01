.class public abstract Lar/com/hjg/pngj/pixels/CompressorStream;
.super Ljava/io/OutputStream;
.source "CompressorStream.java"


# instance fields
.field protected block:I

.field public final blockLen:I

.field protected bytesIn:J

.field protected bytesOut:J

.field closed:Z

.field protected done:Z

.field private firstBytes:[B

.field protected idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

.field protected storeFirstByte:Z

.field public final totalbytes:J


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/IdatChunkWriter;IJ)V
    .registers 9

    .line 53
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->closed:Z

    .line 34
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->done:Z

    const-wide/16 v1, 0x0

    .line 35
    iput-wide v1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesIn:J

    .line 36
    iput-wide v1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesOut:J

    const/4 v3, -0x1

    .line 37
    iput v3, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->block:I

    .line 41
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->storeFirstByte:Z

    .line 54
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    if-gez p2, :cond_19

    const/16 p2, 0x1000

    :cond_19
    cmp-long p1, p3, v1

    if-gez p1, :cond_22

    const-wide p3, 0x7fffffffffffffffL

    :cond_22
    const/4 p1, 0x1

    if-lt p2, p1, :cond_30

    const-wide/16 v0, 0x1

    cmp-long p1, p3, v0

    if-ltz p1, :cond_30

    .line 61
    iput p2, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->blockLen:I

    .line 62
    iput-wide p3, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->totalbytes:J

    return-void

    .line 60
    :cond_30
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, " maxBlockLen or totalLen invalid"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 68
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->done()V

    .line 69
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->idatChunkWriter:Lar/com/hjg/pngj/IdatChunkWriter;

    if-eqz v0, :cond_a

    .line 70
    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatChunkWriter;->close()V

    :cond_a
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->closed:Z

    return-void
.end method

.method public abstract done()V
.end method

.method public final getBytesCompressed()J
    .registers 3

    .line 130
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesOut:J

    return-wide v0
.end method

.method public final getBytesRaw()J
    .registers 3

    .line 123
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesIn:J

    return-wide v0
.end method

.method public final getCompressionRatio()D
    .registers 5

    .line 116
    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesOut:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_b

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_b
    long-to-double v0, v0

    iget-wide v2, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesIn:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getFirstBytes()[B
    .registers 2

    .line 142
    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->firstBytes:[B

    return-object v0
.end method

.method public isClosed()Z
    .registers 2

    .line 134
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->closed:Z

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 138
    iget-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->done:Z

    return v0
.end method

.method public abstract mywrite([BII)V
.end method

.method public reset()V
    .registers 3

    .line 155
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->done()V

    const-wide/16 v0, 0x0

    .line 156
    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesIn:J

    .line 157
    iput-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesOut:J

    const/4 v0, -0x1

    .line 158
    iput v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->block:I

    const/4 v0, 0x0

    .line 159
    iput-boolean v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->done:Z

    return-void
.end method

.method public setStoreFirstByte(ZI)V
    .registers 3

    .line 146
    iput-boolean p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->storeFirstByte:Z

    if-eqz p1, :cond_12

    .line 148
    iget-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->firstBytes:[B

    if-eqz p1, :cond_d

    array-length p1, p1

    if-ge p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    .line 149
    :cond_d
    :goto_d
    new-array p1, p2, [B

    iput-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->firstBytes:[B

    return-void

    :cond_12
    const/4 p1, 0x0

    .line 151
    iput-object p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->firstBytes:[B

    return-void
.end method

.method public write(I)V
    .registers 4

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 164
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([B)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    .line 83
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lar/com/hjg/pngj/pixels/CompressorStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    .line 88
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->block:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->block:I

    .line 89
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->blockLen:I

    if-gt p3, v0, :cond_1d

    .line 90
    invoke-virtual {p0, p1, p2, p3}, Lar/com/hjg/pngj/pixels/CompressorStream;->mywrite([BII)V

    .line 91
    iget-boolean p3, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->storeFirstByte:Z

    if-eqz p3, :cond_29

    iget p3, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->block:I

    iget-object v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->firstBytes:[B

    array-length v1, v0

    if-ge p3, v1, :cond_29

    .line 92
    aget-byte p1, p1, p2

    aput-byte p1, v0, p3

    goto :goto_29

    :cond_1d
    :goto_1d
    if-lez p3, :cond_29

    .line 96
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->blockLen:I

    invoke-virtual {p0, p1, p2, v0}, Lar/com/hjg/pngj/pixels/CompressorStream;->mywrite([BII)V

    .line 97
    iget v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->blockLen:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_1d

    .line 101
    :cond_29
    :goto_29
    iget-wide p1, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->bytesIn:J

    iget-wide v0, p0, Lar/com/hjg/pngj/pixels/CompressorStream;->totalbytes:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_34

    .line 102
    invoke-virtual {p0}, Lar/com/hjg/pngj/pixels/CompressorStream;->done()V

    :cond_34
    return-void
.end method
