.class public Lar/com/hjg/pngj/BufferedStreamFeeder;
.super Ljava/lang/Object;
.source "BufferedStreamFeeder.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEFAULTSIZE:I = 0x4000


# instance fields
.field private buf:[B

.field private bytesRead:J

.field private closeStream:Z

.field private eof:Z

.field private offset:I

.field private pendinglen:I

.field private stream:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    const/16 v0, 0x4000

    .line 24
    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 6

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->closeStream:Z

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->bytesRead:J

    .line 28
    iput-object p1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    if-ge p2, v0, :cond_13

    const/16 p2, 0x4000

    .line 29
    :cond_13
    new-array p1, p2, [B

    iput-object p1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->buf:[B

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->buf:[B

    const/4 v1, 0x0

    .line 183
    iput v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    .line 184
    iput v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->offset:I

    .line 185
    iget-object v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    if-eqz v1, :cond_16

    iget-boolean v2, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->closeStream:Z

    if-eqz v2, :cond_16

    .line 187
    :try_start_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_16

    .line 192
    :catch_16
    :cond_16
    iput-object v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    return-void
.end method

.method public feed(Lar/com/hjg/pngj/IBytesConsumer;)I
    .registers 3

    const v0, 0x7fffffff

    .line 45
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;I)I

    move-result p1

    return p1
.end method

.method public feed(Lar/com/hjg/pngj/IBytesConsumer;I)I
    .registers 6

    .line 59
    invoke-virtual {p0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->refillBufferIfAppropiate()V

    if-lez p2, :cond_a

    .line 61
    iget v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    if-ge p2, v0, :cond_a

    goto :goto_c

    :cond_a
    iget p2, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    :goto_c
    const/4 v0, -0x1

    if-lez p2, :cond_35

    .line 63
    iget-object v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->buf:[B

    iget v2, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->offset:I

    invoke-interface {p1, v1, v2, p2}, Lar/com/hjg/pngj/IBytesConsumer;->consume([BII)I

    move-result p2

    if-lez p2, :cond_23

    .line 65
    iget v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->offset:I

    add-int/2addr v1, p2

    iput v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->offset:I

    .line 66
    iget v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    sub-int/2addr v1, p2

    iput v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    :cond_23
    if-lez p2, :cond_26

    return p2

    .line 78
    :cond_26
    invoke-interface {p1}, Lar/com/hjg/pngj/IBytesConsumer;->isDone()Z

    move-result p1

    if-eqz p1, :cond_2d

    return v0

    .line 79
    :cond_2d
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "This should not happen!"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 71
    :cond_35
    iget-boolean p2, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    if-eqz p2, :cond_42

    .line 73
    invoke-interface {p1}, Lar/com/hjg/pngj/IBytesConsumer;->isDone()Z

    move-result p1

    if-eqz p1, :cond_40

    return v0

    :cond_40
    const/4 p1, 0x0

    return p1

    .line 72
    :cond_42
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "This should not happen"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public feedAll(Lar/com/hjg/pngj/IBytesConsumer;)J
    .registers 6

    const-wide/16 v0, 0x0

    .line 93
    :goto_2
    invoke-virtual {p0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->hasPendingBytes()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 94
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v2

    if-gtz v2, :cond_f

    goto :goto_12

    :cond_f
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_2

    :cond_12
    :goto_12
    return-wide v0
.end method

.method public feedFixed(Lar/com/hjg/pngj/IBytesConsumer;I)I
    .registers 5

    move v0, p2

    :goto_1
    if-lez v0, :cond_c

    .line 115
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;I)I

    move-result v1

    if-gtz v1, :cond_a

    return v1

    :cond_a
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_c
    return p2
.end method

.method public getBytesRead()J
    .registers 3

    .line 215
    iget-wide v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->bytesRead:J

    return-wide v0
.end method

.method public getStream()Ljava/io/InputStream;
    .registers 2

    .line 38
    iget-object v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    return-object v0
.end method

.method public hasPendingBytes()Z
    .registers 2

    .line 158
    invoke-virtual {p0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->refillBufferIfAppropiate()V

    .line 159
    iget v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    if-lez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public isEof()Z
    .registers 2

    .line 211
    iget-boolean v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    return v0
.end method

.method protected refillBufferIfAppropiate()V
    .registers 6

    .line 135
    iget v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    if-gtz v0, :cond_34

    iget-boolean v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    if-eqz v0, :cond_9

    goto :goto_34

    :cond_9
    const/4 v0, 0x0

    .line 139
    :try_start_a
    iput v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->offset:I

    .line 140
    iget-object v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    iget-object v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->buf:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    iput v0, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->pendinglen:I

    if-eqz v0, :cond_25

    if-gez v0, :cond_1e

    .line 144
    invoke-virtual {p0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    return-void

    .line 146
    :cond_1e
    iget-wide v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->bytesRead:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->bytesRead:J

    return-void

    .line 142
    :cond_25
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "This should not happen: stream.read(buf) returned 0"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception v0

    .line 148
    new-instance v1, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {v1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_34
    :goto_34
    return-void
.end method

.method public setCloseStream(Z)V
    .registers 2

    .line 168
    iput-boolean p1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->closeStream:Z

    return-void
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .registers 2

    .line 203
    iput-object p1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->stream:Ljava/io/InputStream;

    const/4 p1, 0x0

    .line 204
    iput-boolean p1, p0, Lar/com/hjg/pngj/BufferedStreamFeeder;->eof:Z

    return-void
.end method
