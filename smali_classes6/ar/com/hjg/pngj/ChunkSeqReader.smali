.class public abstract Lar/com/hjg/pngj/ChunkSeqReader;
.super Ljava/lang/Object;
.source "ChunkSeqReader.java"

# interfaces
.implements Lar/com/hjg/pngj/IBytesConsumer;
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private buf0:[B

.field private buf0len:I

.field private bytesCount:J

.field private chunkCount:I

.field protected closed:Z

.field private curChunkReader:Lar/com/hjg/pngj/ChunkReader;

.field private curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

.field protected endChunkDone:Z

.field private errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

.field private final expectedSignature:[B

.field private idatBytes:J

.field protected signatureDone:Z

.field private final signatureLength:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    const-class v0, Lar/com/hjg/pngj/ChunkSeqReader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/ChunkSeqReader;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 51
    invoke-static {}, Lar/com/hjg/pngj/PngHelperInternal;->getPngIdSignature()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lar/com/hjg/pngj/ChunkSeqReader;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 5

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 28
    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    .line 31
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureDone:Z

    .line 32
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->endChunkDone:Z

    .line 33
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->closed:Z

    .line 35
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->chunkCount:I

    const-wide/16 v1, 0x0

    .line 37
    iput-wide v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    .line 45
    sget-object v1, Lar/com/hjg/pngj/ErrorBehaviour;->STRICT:Lar/com/hjg/pngj/ErrorBehaviour;

    iput-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 58
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->expectedSignature:[B

    if-nez p1, :cond_22

    move p1, v0

    goto :goto_23

    .line 59
    :cond_22
    array-length p1, p1

    :goto_23
    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureLength:I

    if-gtz p1, :cond_28

    const/4 v0, 0x1

    .line 60
    :cond_28
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureDone:Z

    return-void
.end method


# virtual methods
.method protected checkSignature([B)V
    .registers 5

    .line 320
    invoke-static {}, Lar/com/hjg/pngj/PngHelperInternal;->getPngIdSignature()[B

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 321
    :cond_b
    new-instance v0, Lar/com/hjg/pngj/PngjBadSignature;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad signature:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjBadSignature;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .registers 2

    .line 385
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    if-eqz v0, :cond_7

    .line 386
    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet;->close()V

    :cond_7
    const/4 v0, 0x1

    .line 388
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->closed:Z

    return-void
.end method

.method public consume([BII)I
    .registers 10

    .line 89
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->closed:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    if-nez p3, :cond_a

    return v0

    :cond_a
    if-ltz p3, :cond_8c

    .line 96
    iget-boolean v2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureDone:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_65

    .line 97
    iget-object v2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lar/com/hjg/pngj/ChunkReader;->isDone()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_2c

    .line 115
    :cond_1c
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    invoke-virtual {v0, p1, p2, p3}, Lar/com/hjg/pngj/ChunkReader;->consume([BII)I

    move-result p1

    if-gez p1, :cond_25

    return v1

    .line 119
    :cond_25
    iget-wide p2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    return p1

    .line 98
    :cond_2c
    :goto_2c
    iget v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    rsub-int/lit8 v2, v1, 0x8

    if-le v2, p3, :cond_33

    goto :goto_34

    :cond_33
    move p3, v2

    .line 101
    :goto_34
    iget-object v2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    iget p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    add-int/2addr p1, p3

    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    .line 104
    iget-wide v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    int-to-long v4, p3

    add-long/2addr v1, v4

    iput-wide v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    const/16 p2, 0x8

    if-ne p1, p2, :cond_64

    .line 108
    iget p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->chunkCount:I

    add-int/2addr p1, v3

    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->chunkCount:I

    .line 109
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    invoke-static {p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4fromBytes([BI)I

    move-result p1

    .line 110
    iget-object p2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->idFromBytes([BI)Ljava/lang/String;

    move-result-object p2

    .line 111
    iget-wide v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    const-wide/16 v3, 0x8

    sub-long/2addr v1, v3

    invoke-virtual {p0, p1, p2, v1, v2}, Lar/com/hjg/pngj/ChunkSeqReader;->startNewChunk(ILjava/lang/String;J)V

    .line 112
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    :cond_64
    return p3

    .line 122
    :cond_65
    iget v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureLength:I

    iget v2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    sub-int/2addr v1, v2

    if-le v1, p3, :cond_6d

    goto :goto_6e

    :cond_6d
    move p3, v1

    .line 125
    :goto_6e
    iget-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    iget p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    add-int/2addr p1, p3

    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    .line 127
    iget p2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureLength:I

    if-ne p1, p2, :cond_85

    .line 128
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0:[B

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/ChunkSeqReader;->checkSignature([B)V

    .line 129
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->buf0len:I

    .line 130
    iput-boolean v3, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureDone:Z

    .line 133
    :cond_85
    iget-wide p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    return p3

    .line 94
    :cond_8c
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "This should not happen. Bad length: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected createChunkReaderForNewChunk(Ljava/lang/String;IJZ)Lar/com/hjg/pngj/ChunkReader;
    .registers 13

    .line 239
    new-instance v0, Lar/com/hjg/pngj/ChunkSeqReader$2;

    if-eqz p5, :cond_7

    sget-object p5, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->SKIP:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    goto :goto_9

    :cond_7
    sget-object p5, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    :goto_9
    move-object v1, p0

    move-object v3, p1

    move v2, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/ChunkSeqReader$2;-><init>(Lar/com/hjg/pngj/ChunkSeqReader;ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V

    return-object v0
.end method

.method protected abstract createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;
.end method

.method protected endChunkId()Ljava/lang/String;
    .registers 2

    .line 422
    const-string v0, "IEND"

    return-object v0
.end method

.method public feedAll([BII)I
    .registers 6

    :goto_0
    if-lez p3, :cond_d

    .line 148
    invoke-virtual {p0, p1, p2, p3}, Lar/com/hjg/pngj/ChunkSeqReader;->consume([BII)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_a

    return p3

    :cond_a
    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public feedFromFile(Ljava/io/File;)V
    .registers 6

    .line 430
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lar/com/hjg/pngj/ChunkSeqReader;->feedFromInputStream(Ljava/io/InputStream;Z)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    .line 432
    new-instance v1, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error reading from file \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public feedFromInputStream(Ljava/io/InputStream;)V
    .registers 3

    const/4 v0, 0x1

    .line 459
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/ChunkSeqReader;->feedFromInputStream(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public feedFromInputStream(Ljava/io/InputStream;Z)V
    .registers 4

    .line 449
    new-instance v0, Lar/com/hjg/pngj/BufferedStreamFeeder;

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/BufferedStreamFeeder;-><init>(Ljava/io/InputStream;)V

    .line 450
    invoke-virtual {v0, p2}, Lar/com/hjg/pngj/BufferedStreamFeeder;->setCloseStream(Z)V

    .line 452
    :try_start_8
    invoke-virtual {v0, p0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feedAll(Lar/com/hjg/pngj/IBytesConsumer;)J
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_f

    .line 454
    invoke-virtual {v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    return-void

    :catchall_f
    move-exception p1

    invoke-virtual {v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    .line 455
    throw p1
.end method

.method protected firstChunkId()Ljava/lang/String;
    .registers 2

    .line 406
    const-string v0, "IHDR"

    return-object v0
.end method

.method public getBytesCount()J
    .registers 3

    .line 352
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    return-wide v0
.end method

.method public getChunkCount()I
    .registers 2

    .line 360
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->chunkCount:I

    return v0
.end method

.method public getCurChunkReader()Lar/com/hjg/pngj/ChunkReader;
    .registers 2

    .line 369
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    return-object v0
.end method

.method public getCurDeflatedSet()Lar/com/hjg/pngj/DeflatedChunksSet;
    .registers 2

    .line 377
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    return-object v0
.end method

.method public getIdatBytes()J
    .registers 3

    .line 415
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->idatBytes:J

    return-wide v0
.end method

.method public isAtChunkBoundary()Z
    .registers 5

    .line 397
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->bytesCount:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1f

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->closed:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkReader;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    return v0
.end method

.method public isClosed()Z
    .registers 2

    .line 345
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->closed:Z

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 338
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->endChunkDone:Z

    return v0
.end method

.method protected isIdatKind(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isSignatureDone()Z
    .registers 2

    .line 330
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->signatureDone:Z

    return v0
.end method

.method protected postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V
    .registers 6

    .line 261
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->chunkCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4d

    .line 263
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->firstChunkId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 264
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v2

    iget-object v2, v2, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Bad first chunk: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v2

    iget-object v2, v2, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expected: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->firstChunkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 266
    iget-object v2, p0, Lar/com/hjg/pngj/ChunkSeqReader;->errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

    iget v2, v2, Lar/com/hjg/pngj/ErrorBehaviour;->c:I

    sget-object v3, Lar/com/hjg/pngj/ErrorBehaviour;->SUPER_LENIENT:Lar/com/hjg/pngj/ErrorBehaviour;

    iget v3, v3, Lar/com/hjg/pngj/ErrorBehaviour;->c:I

    if-lt v2, v3, :cond_47

    .line 269
    sget-object v2, Lar/com/hjg/pngj/ChunkSeqReader;->LOGGER:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_4d

    .line 267
    :cond_47
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 272
    :cond_4d
    :goto_4d
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->endChunkId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->endChunkId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_68

    .line 274
    iput-boolean v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->endChunkDone:Z

    .line 275
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->close()V

    :cond_68
    return-void
.end method

.method public setErrorBehaviour(Lar/com/hjg/pngj/ErrorBehaviour;)V
    .registers 2

    .line 463
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

    return-void
.end method

.method protected shouldCheckCrc(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method protected shouldSkipContent(ILjava/lang/String;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method protected startNewChunk(ILjava/lang/String;J)V
    .registers 16

    .line 178
    sget-object v0, Lar/com/hjg/pngj/ChunkSeqReader;->LOGGER:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New chunk: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " off:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 181
    :cond_2b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c5

    sget-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->CHUNK_ID_PAT:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c5

    if-ltz p1, :cond_af

    .line 185
    const-string v0, "IDAT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 186
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->idatBytes:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->idatBytes:J

    .line 187
    :cond_4e
    invoke-virtual {p0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReader;->shouldCheckCrc(ILjava/lang/String;)Z

    move-result v6

    .line 188
    invoke-virtual {p0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReader;->shouldSkipContent(ILjava/lang/String;)Z

    move-result v5

    .line 189
    invoke-virtual {p0, p2}, Lar/com/hjg/pngj/ChunkSeqReader;->isIdatKind(Ljava/lang/String;)Z

    move-result v0

    .line 195
    iget-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    const/4 v10, 0x0

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lar/com/hjg/pngj/DeflatedChunksSet;->isClosed()Z

    move-result v1

    if-nez v1, :cond_6c

    .line 196
    iget-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    invoke-virtual {v1, p2}, Lar/com/hjg/pngj/DeflatedChunksSet;->ackNextChunkId(Ljava/lang/String;)Z

    move-result v1

    goto :goto_6d

    :cond_6c
    move v1, v10

    :goto_6d
    if-eqz v0, :cond_9b

    if-nez v5, :cond_9b

    if-nez v1, :cond_8c

    .line 199
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet;->isDone()Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_86

    .line 200
    :cond_7e
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "new IDAT-like chunk when previous was not done"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 201
    :cond_86
    :goto_86
    invoke-virtual {p0, p2}, Lar/com/hjg/pngj/ChunkSeqReader;->createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    .line 203
    :cond_8c
    new-instance v2, Lar/com/hjg/pngj/ChunkSeqReader$1;

    iget-object v9, p0, Lar/com/hjg/pngj/ChunkSeqReader;->curDeflatedSet:Lar/com/hjg/pngj/DeflatedChunksSet;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v9}, Lar/com/hjg/pngj/ChunkSeqReader$1;-><init>(Lar/com/hjg/pngj/ChunkSeqReader;ILjava/lang/String;ZJLar/com/hjg/pngj/DeflatedChunksSet;)V

    move-object v0, v3

    iput-object v2, v0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    goto :goto_a5

    :cond_9b
    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-wide v3, p3

    .line 212
    invoke-virtual/range {v0 .. v5}, Lar/com/hjg/pngj/ChunkSeqReader;->createChunkReaderForNewChunk(Ljava/lang/String;IJZ)Lar/com/hjg/pngj/ChunkReader;

    move-result-object p1

    iput-object p1, v0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    .line 214
    :goto_a5
    iget-object p1, v0, Lar/com/hjg/pngj/ChunkSeqReader;->curChunkReader:Lar/com/hjg/pngj/ChunkReader;

    if-eqz p1, :cond_ae

    if-nez v6, :cond_ae

    .line 215
    invoke-virtual {p1, v10}, Lar/com/hjg/pngj/ChunkReader;->setCrcCheck(Z)V

    :cond_ae
    return-void

    :cond_af
    move-object v0, p0

    move v2, p1

    .line 184
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Bad chunk len: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c5
    move-object v0, p0

    move-object v1, p2

    .line 182
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Bad chunk id: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
