.class public Lorg/jsoup/internal/ControllableInputStream;
.super Ljava/io/FilterInputStream;
.source "ControllableInputStream.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private allowClose:Z

.field private final buff:Lorg/jsoup/internal/SimpleBufferedInput;

.field private contentLength:I

.field private interrupted:Z

.field private markPos:I

.field private maxSize:I

.field private progress:Lorg/jsoup/Progress;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jsoup/Progress<",
            "*>;"
        }
    .end annotation
.end field

.field private progressContext:Ljava/lang/Object;

.field private readPos:I

.field private remaining:I

.field private startTime:J

.field private timeout:J


# direct methods
.method private constructor <init>(Lorg/jsoup/internal/SimpleBufferedInput;I)V
    .registers 6

    .line 38
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    if-ltz p2, :cond_13

    goto :goto_14

    :cond_13
    move v0, v2

    .line 39
    :goto_14
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    .line 40
    iput-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    .line 41
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 42
    iput p2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 43
    iput v1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    return-void
.end method

.method private emitProgress()V
    .registers 7

    .line 219
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/Progress;

    if-nez v0, :cond_5

    goto :goto_29

    .line 221
    :cond_5
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    const/high16 v1, 0x42c80000    # 100.0f

    if-lez v0, :cond_16

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 223
    :goto_17
    iget-object v2, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/Progress;

    iget v3, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    iget v4, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    iget-object v5, p0, Lorg/jsoup/internal/ControllableInputStream;->progressContext:Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v0, v5}, Lorg/jsoup/Progress;->onProgress(IIFLjava/lang/Object;)V

    cmpl-float v0, v0, v1

    if-nez v0, :cond_29

    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/Progress;

    :cond_29
    :goto_29
    return-void
.end method

.method private expired()Z
    .registers 7

    .line 237
    iget-wide v0, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 240
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 241
    iget-wide v4, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    sub-long/2addr v2, v4

    .line 242
    iget-wide v4, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v1
.end method

.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    .line 123
    :goto_7
    const-string v3, "maxSize must be 0 (unlimited) or larger"

    invoke-static {v2, v3}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    .line 124
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    if-lez p1, :cond_12

    goto :goto_13

    :cond_12
    move v0, v1

    .line 126
    :goto_13
    sget-object v2, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {v2}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/16 v3, 0x2000

    if-eqz v0, :cond_24

    .line 127
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_25

    :cond_24
    move v4, v3

    .line 128
    :goto_25
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_29
    if-eqz v0, :cond_32

    .line 133
    :try_start_2b
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_33

    :catchall_30
    move-exception p0

    goto :goto_6f

    :cond_32
    move v5, v3

    :goto_33
    invoke-virtual {p0, v2, v1, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_66

    .line 134
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-ge v6, v5, :cond_5e

    .line 135
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    int-to-double v6, v6

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    add-int/2addr v8, v5

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    .line 136
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 137
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-object v4, v6

    .line 141
    :cond_5e
    invoke-virtual {v4, v2, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_29

    sub-int/2addr p1, v5

    if-gtz p1, :cond_29

    .line 147
    :cond_66
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_69
    .catchall {:try_start_2b .. :try_end_69} :catchall_30

    .line 150
    sget-object p0, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p0, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    return-object v4

    :goto_6f
    sget-object p1, Lorg/jsoup/internal/SimpleBufferedInput;->BufferPool:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    .line 151
    throw p0
.end method

.method public static wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;
    .registers 4

    .line 55
    instance-of v0, p0, Lorg/jsoup/internal/ControllableInputStream;

    if-eqz v0, :cond_7

    .line 56
    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    return-object p0

    .line 58
    :cond_7
    new-instance v0, Lorg/jsoup/internal/ControllableInputStream;

    new-instance v1, Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-direct {v1, p0}, Lorg/jsoup/internal/SimpleBufferedInput;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1, p1}, Lorg/jsoup/internal/ControllableInputStream;-><init>(Lorg/jsoup/internal/SimpleBufferedInput;I)V

    return-object v0
.end method

.method public static wrap(Ljava/io/InputStream;II)Lorg/jsoup/internal/ControllableInputStream;
    .registers 3

    .line 70
    invoke-static {p0, p2}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public allowClose(Z)V
    .registers 2

    .line 205
    iput-boolean p1, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    return-void
.end method

.method public baseReadFully()Z
    .registers 2

    .line 182
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {v0}, Lorg/jsoup/internal/SimpleBufferedInput;->baseReadFully()Z

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    iget-boolean v0, p0, Lorg/jsoup/internal/ControllableInputStream;->allowClose:Z

    if-eqz v0, :cond_7

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    :cond_7
    return-void
.end method

.method public inputStream()Ljava/io/BufferedInputStream;
    .registers 3

    .line 247
    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public mark(I)V
    .registers 2

    .line 172
    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    .line 173
    iget-object p1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {p1}, Lorg/jsoup/internal/SimpleBufferedInput;->setMark()V

    return-void
.end method

.method public markSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public max()I
    .registers 2

    .line 194
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    return v0
.end method

.method public max(I)V
    .registers 4

    .line 198
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    sub-int v1, p1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    if-gez v0, :cond_e

    const/4 v0, 0x0

    .line 199
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 200
    :cond_e
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    .line 201
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    if-nez p1, :cond_18

    const p1, 0x7fffffff

    goto :goto_1a

    :cond_18
    iget p1, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    :goto_1a
    invoke-virtual {v0, p1}, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining(I)V

    return-void
.end method

.method public onProgress(ILorg/jsoup/Progress;Ljava/lang/Object;)Lorg/jsoup/internal/ControllableInputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ProgressContext:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/jsoup/Progress<",
            "TProgressContext;>;TProgressContext;)",
            "Lorg/jsoup/internal/ControllableInputStream;"
        }
    .end annotation

    .line 228
    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 229
    invoke-static {p3}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 230
    iput p1, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    .line 231
    iput-object p2, p0, Lorg/jsoup/internal/ControllableInputStream;->progress:Lorg/jsoup/Progress;

    .line 232
    iput-object p3, p0, Lorg/jsoup/internal/ControllableInputStream;->progressContext:Ljava/lang/Object;

    return-object p0
.end method

.method public read([BII)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    if-nez v0, :cond_7

    invoke-direct {p0}, Lorg/jsoup/internal/ControllableInputStream;->emitProgress()V

    .line 77
    :cond_7
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    move v0, v1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 78
    :goto_f
    iget-boolean v2, p0, Lorg/jsoup/internal/ControllableInputStream;->interrupted:Z

    const/4 v3, -0x1

    if-nez v2, :cond_78

    if-eqz v0, :cond_1b

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    if-gtz v2, :cond_1b

    goto :goto_78

    .line 80
    :cond_1b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 82
    iput-boolean v1, p0, Lorg/jsoup/internal/ControllableInputStream;->interrupted:Z

    return v3

    :cond_28
    if-eqz v0, :cond_2f

    .line 86
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    if-le p3, v1, :cond_2f

    move p3, v1

    .line 88
    :cond_2f
    iget-object v1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    if-eqz v0, :cond_36

    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    goto :goto_39

    :cond_36
    const v2, 0x7fffffff

    :goto_39
    invoke-virtual {v1, v2}, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining(I)V

    .line 91
    :goto_3c
    invoke-direct {p0}, Lorg/jsoup/internal/ControllableInputStream;->expired()Z

    move-result v1

    if-nez v1, :cond_70

    .line 95
    :try_start_42
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-ne v1, v3, :cond_4d

    .line 97
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->contentLength:I

    goto :goto_5b

    :cond_4d
    if-eqz v0, :cond_56

    if-lez v1, :cond_56

    .line 100
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 102
    :cond_56
    iget v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    .line 104
    :goto_5b
    invoke-direct {p0}, Lorg/jsoup/internal/ControllableInputStream;->emitProgress()V
    :try_end_5e
    .catch Ljava/net/SocketTimeoutException; {:try_start_42 .. :try_end_5e} :catch_5f

    return v1

    :catch_5f
    move-exception v1

    .line 107
    invoke-direct {p0}, Lorg/jsoup/internal/ControllableInputStream;->expired()Z

    move-result v2

    if-nez v2, :cond_6f

    iget-wide v4, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_6f

    goto :goto_3c

    .line 108
    :cond_6f
    throw v1

    .line 92
    :cond_70
    new-instance p1, Ljava/net/SocketTimeoutException;

    const-string p2, "Read timeout"

    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    :goto_78
    return v3
.end method

.method public reset()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    if-ltz v0, :cond_30

    .line 157
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {v0}, Lorg/jsoup/internal/SimpleBufferedInput;->rewindToMark()V

    .line 158
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {v0}, Lorg/jsoup/internal/SimpleBufferedInput;->clearMark()V

    .line 159
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->maxSize:I

    if-eqz v0, :cond_1d

    .line 160
    iget v1, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 161
    iget-object v1, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {v1, v0}, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining(I)V

    goto :goto_28

    :cond_1d
    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->remaining:I

    .line 164
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SimpleBufferedInput;->capRemaining(I)V

    .line 166
    :goto_28
    iget v0, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->readPos:I

    const/4 v0, -0x1

    .line 167
    iput v0, p0, Lorg/jsoup/internal/ControllableInputStream;->markPos:I

    return-void

    .line 156
    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Resetting to invalid mark"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resetFullyRead()V
    .registers 2

    .line 186
    iget-object v0, p0, Lorg/jsoup/internal/ControllableInputStream;->buff:Lorg/jsoup/internal/SimpleBufferedInput;

    invoke-virtual {v0}, Lorg/jsoup/internal/SimpleBufferedInput;->resetFullyRead()V

    return-void
.end method

.method public timeout(JJ)Lorg/jsoup/internal/ControllableInputStream;
    .registers 5

    .line 213
    iput-wide p1, p0, Lorg/jsoup/internal/ControllableInputStream;->startTime:J

    const-wide/32 p1, 0xf4240

    mul-long/2addr p3, p1

    .line 214
    iput-wide p3, p0, Lorg/jsoup/internal/ControllableInputStream;->timeout:J

    return-object p0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
