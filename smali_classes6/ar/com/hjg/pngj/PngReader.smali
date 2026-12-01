.class public Lar/com/hjg/pngj/PngReader;
.super Ljava/lang/Object;
.source "PngReader.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;

.field public static final MAX_BYTES_METADATA_DEFAULT:J = 0x4ca918L

.field public static final MAX_CHUNK_SIZE_SKIP:J = 0x1ee258L

.field public static final MAX_TOTAL_BYTES_READ_DEFAULT:J = 0x35b42f29L


# instance fields
.field protected final chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

.field protected errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

.field idatCrca:Ljava/util/zip/CRC32;

.field idatCrcb:Ljava/util/zip/Adler32;

.field private imageLineSetFactory:Lar/com/hjg/pngj/IImageLineSetFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lar/com/hjg/pngj/IImageLineSetFactory<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation
.end field

.field public final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field protected imlinesSet:Lar/com/hjg/pngj/IImageLineSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation
.end field

.field public final interlaced:Z

.field protected final metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

.field protected rowNum:I

.field protected final streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 53
    const-class v0, Lar/com/hjg/pngj/PngReader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/PngReader;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 190
    invoke-static {p1}, Lar/com/hjg/pngj/PngHelperInternal;->istreamFromFile(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/PngReader;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    const/4 v0, 0x1

    .line 143
    invoke-direct {p0, p1, v0}, Lar/com/hjg/pngj/PngReader;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .registers 6

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    .line 126
    sget-object v1, Lar/com/hjg/pngj/ErrorBehaviour;->STRICT:Lar/com/hjg/pngj/ErrorBehaviour;

    iput-object v1, p0, Lar/com/hjg/pngj/PngReader;->errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 156
    new-instance v1, Lar/com/hjg/pngj/BufferedStreamFeeder;

    invoke-direct {v1, p1}, Lar/com/hjg/pngj/BufferedStreamFeeder;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    .line 157
    invoke-virtual {v1, p2}, Lar/com/hjg/pngj/BufferedStreamFeeder;->setCloseStream(Z)V

    .line 158
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->createChunkSeqReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const/16 p2, 0x24

    .line 160
    :try_start_1c
    invoke-virtual {v1, p1, p2}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feedFixed(Lar/com/hjg/pngj/IBytesConsumer;I)I

    move-result v1

    if-ne v1, p2, :cond_62

    .line 162
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object p2

    iput-object p2, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 163
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getDeinterlacer()Lar/com/hjg/pngj/Deinterlacer;

    move-result-object p2

    if-eqz p2, :cond_30

    const/4 p2, 0x1

    goto :goto_31

    :cond_30
    const/4 p2, 0x0

    :goto_31
    iput-boolean p2, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    const-wide/32 v1, 0x4ca918

    .line 164
    invoke-virtual {p0, v1, v2}, Lar/com/hjg/pngj/PngReader;->setMaxBytesMetadata(J)V

    const-wide/32 v1, 0x35b42f29

    .line 165
    invoke-virtual {p0, v1, v2}, Lar/com/hjg/pngj/PngReader;->setMaxTotalBytesRead(J)V

    const-wide/32 v1, 0x1ee258    # 1.0000007E-317

    .line 166
    invoke-virtual {p0, v1, v2}, Lar/com/hjg/pngj/PngReader;->setSkipChunkMaxSize(J)V

    .line 167
    const-string p2, "fdAT"

    invoke-virtual {p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->addChunkToSkip(Ljava/lang/String;)V

    .line 168
    const-string p2, "fcTL"

    invoke-virtual {p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->addChunkToSkip(Ljava/lang/String;)V

    .line 169
    new-instance p2, Lar/com/hjg/pngj/chunks/PngMetadata;

    iget-object p1, p1, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/chunks/PngMetadata;-><init>(Lar/com/hjg/pngj/chunks/ChunksList;)V

    iput-object p2, p0, Lar/com/hjg/pngj/PngReader;->metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

    .line 172
    invoke-static {}, Lar/com/hjg/pngj/ImageLineSetDefault;->getFactoryInt()Lar/com/hjg/pngj/IImageLineSetFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngReader;->setLineSetFactory(Lar/com/hjg/pngj/IImageLineSetFactory;)V

    .line 173
    iput v0, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    return-void

    .line 161
    :cond_62
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "Could not read first 36 bytes (PNG signature+IHDR chunk)"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception p1

    .line 175
    iget-object p2, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    invoke-virtual {p2}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    .line 176
    iget-object p2, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->close()V

    .line 177
    throw p1
.end method


# virtual methods
.method public addChunkToSkip(Ljava/lang/String;)V
    .registers 3

    .line 492
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->addChunkToSkip(Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .registers 5

    .line 544
    :try_start_0
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    if-eqz v0, :cond_20

    .line 545
    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_20

    :catch_8
    move-exception v0

    .line 547
    sget-object v1, Lar/com/hjg/pngj/PngReader;->LOGGER:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error closing chunk sequence:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 549
    :cond_20
    :goto_20
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    if-eqz v0, :cond_27

    .line 550
    invoke-virtual {v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->close()V

    :cond_27
    return-void
.end method

.method protected createChunkSeqReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;
    .registers 3

    .line 579
    new-instance v0, Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;-><init>(Z)V

    return-object v0
.end method

.method protected createLineSet(ZIII)Lar/com/hjg/pngj/IImageLineSet;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII)",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation

    .line 409
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imageLineSetFactory:Lar/com/hjg/pngj/IImageLineSetFactory;

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lar/com/hjg/pngj/IImageLineSetFactory;->create(Lar/com/hjg/pngj/ImageInfo;ZIII)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object p1

    return-object p1
.end method

.method public dontSkipChunk(Ljava/lang/String;)V
    .registers 3

    .line 496
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->dontSkipChunk(Ljava/lang/String;)V

    return-void
.end method

.method public end()V
    .registers 3

    .line 523
    :try_start_0
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 524
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    .line 525
    :cond_b
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->isDone()Z

    move-result v0

    if-nez v0, :cond_28

    .line 526
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->markAsDone()V

    .line 527
    :cond_28
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 528
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v0
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_3e

    if-gtz v0, :cond_28

    .line 531
    :cond_3a
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->close()V

    return-void

    :catchall_3e
    move-exception v0

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->close()V

    .line 532
    throw v0
.end method

.method public getChunksList()Lar/com/hjg/pngj/chunks/ChunksList;
    .registers 2

    const/4 v0, 0x1

    .line 242
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/PngReader;->getChunksList(Z)Lar/com/hjg/pngj/chunks/ChunksList;

    move-result-object v0

    return-object v0
.end method

.method public getChunksList(Z)Lar/com/hjg/pngj/chunks/ChunksList;
    .registers 2

    if-eqz p1, :cond_d

    .line 251
    iget-object p1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 252
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    .line 253
    :cond_d
    iget-object p1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    iget-object p1, p1, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    return-object p1
.end method

.method public getChunkseq()Lar/com/hjg/pngj/ChunkSeqReaderPng;
    .registers 2

    .line 572
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    return-object v0
.end method

.method public getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 643
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    return-object v0
.end method

.method getCurrentChunkGroup()I
    .registers 2

    .line 260
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    iget v0, v0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return v0
.end method

.method public getImgInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 639
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    return-object v0
.end method

.method public getMetadata()Lar/com/hjg/pngj/chunks/PngMetadata;
    .registers 2

    .line 269
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 270
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    .line 271
    :cond_b
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

    return-object v0
.end method

.method getSimpleDigest()J
    .registers 6

    .line 600
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    .line 603
    :cond_7
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    iget-object v2, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    invoke-virtual {v2}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v2

    const/16 v4, 0x1f

    shl-long/2addr v2, v4

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public getSimpleDigestHex()Ljava/lang/String;
    .registers 3

    .line 619
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getSimpleDigest()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%016X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasMoreRows()Z
    .registers 4

    .line 289
    iget v0, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_d

    return v2

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 652
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result v0

    return v0
.end method

.method public isInterlaced()Z
    .registers 2

    .line 557
    iget-boolean v0, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    return v0
.end method

.method protected loadAllInterlaced(III)V
    .registers 12

    .line 413
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 416
    :cond_8
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/IdatSet;->isRowReady()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 417
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3, v4}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v3

    if-gtz v3, :cond_8

    .line 419
    :cond_1e
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/IdatSet;->isRowReady()Z

    move-result v3

    if-eqz v3, :cond_84

    .line 421
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/util/zip/Checksum;

    iget-object v5, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    aput-object v5, v4, v1

    iget-object v5, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lar/com/hjg/pngj/IdatSet;->updateCrcs([Ljava/util/zip/Checksum;)V

    .line 422
    iget-object v3, v0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v3, v3, Lar/com/hjg/pngj/RowInfo;->rowNreal:I

    .line 423
    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v4, v3}, Lar/com/hjg/pngj/IImageLineSet;->hasImageLine(I)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 425
    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v4, v3}, Lar/com/hjg/pngj/IImageLineSet;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v3

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->getUnfilteredRow()[B

    move-result-object v4

    iget-object v5, v0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v5, v5, Lar/com/hjg/pngj/RowInfo;->buflen:I

    iget-object v6, v0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v6, v6, Lar/com/hjg/pngj/RowInfo;->oX:I

    iget-object v7, v0, Lar/com/hjg/pngj/IdatSet;->rowinfo:Lar/com/hjg/pngj/RowInfo;

    iget v7, v7, Lar/com/hjg/pngj/RowInfo;->dX:I

    invoke-interface {v3, v4, v5, v6, v7}, Lar/com/hjg/pngj/IImageLine;->readFromPngRaw([BIII)V

    add-int/lit8 v2, v2, 0x1

    .line 429
    :cond_66
    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->advanceToNextRow()I

    if-lt v2, p1, :cond_8

    .line 430
    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->isDone()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 431
    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->markAsDone()V

    :goto_74
    if-ge v1, p1, :cond_83

    .line 433
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v0, p2}, Lar/com/hjg/pngj/IImageLineSet;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    invoke-interface {v0}, Lar/com/hjg/pngj/IImageLine;->endReadFromPngRaw()V

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p2, p3

    goto :goto_74

    :cond_83
    return-void

    .line 420
    :cond_84
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "Premature ending?"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public prepareSimpleDigestComputation()V
    .registers 3

    .line 587
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    if-nez v0, :cond_c

    .line 588
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    goto :goto_f

    .line 590
    :cond_c
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 591
    :goto_f
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    if-nez v0, :cond_1b

    .line 592
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    goto :goto_1e

    .line 594
    :cond_1b
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 595
    :goto_1e
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/ImageInfo;->updateCrc(Ljava/util/zip/Checksum;)V

    .line 596
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/util/zip/Adler32;->update(I)V

    return-void
.end method

.method protected readFirstChunks()V
    .registers 3

    .line 210
    :goto_0
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    iget v0, v0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1a

    .line 211
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v0

    if-lez v0, :cond_12

    goto :goto_0

    .line 212
    :cond_12
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "Premature ending reading first chunks"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void
.end method

.method public readRow()Lar/com/hjg/pngj/IImageLine;
    .registers 2

    .line 282
    iget v0, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/PngReader;->readRow(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    return-object v0
.end method

.method public readRow(I)Lar/com/hjg/pngj/IImageLine;
    .registers 8

    .line 297
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 298
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    .line 299
    :cond_b
    iget-boolean v0, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9f

    .line 300
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    if-nez v0, :cond_1c

    const/4 v0, -0x1

    .line 301
    invoke-virtual {p0, v2, v0, v1, v2}, Lar/com/hjg/pngj/PngReader;->createLineSet(ZIII)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    .line 302
    :cond_1c
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v0, p1}, Lar/com/hjg/pngj/IImageLineSet;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    .line 303
    iget v3, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    if-ne p1, v3, :cond_27

    goto :goto_8a

    :cond_27
    if-lt p1, v3, :cond_8b

    .line 307
    :goto_29
    iget v3, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    if-ge v3, p1, :cond_8a

    .line 308
    :goto_2d
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/IdatSet;->isRowReady()Z

    move-result v3

    if-nez v3, :cond_4c

    .line 309
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3, v4}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v3

    if-lt v3, v2, :cond_44

    goto :goto_2d

    .line 310
    :cond_44
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string v0, "premature ending"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 311
    :cond_4c
    iget v3, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    add-int/2addr v3, v2

    iput v3, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    .line 312
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/util/zip/Checksum;

    iget-object v5, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    aput-object v5, v4, v1

    iget-object v5, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    aput-object v5, v4, v2

    invoke-virtual {v3, v4}, Lar/com/hjg/pngj/IdatSet;->updateCrcs([Ljava/util/zip/Checksum;)V

    .line 313
    iget v3, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    if-ne v3, p1, :cond_80

    .line 314
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/IdatSet;->getUnfilteredRow()[B

    move-result-object v3

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v4

    iget v4, v4, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    add-int/2addr v4, v2

    invoke-interface {v0, v3, v4, v1, v2}, Lar/com/hjg/pngj/IImageLine;->readFromPngRaw([BIII)V

    .line 316
    invoke-interface {v0}, Lar/com/hjg/pngj/IImageLine;->endReadFromPngRaw()V

    .line 318
    :cond_80
    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v3}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v3

    invoke-virtual {v3}, Lar/com/hjg/pngj/IdatSet;->advanceToNextRow()I

    goto :goto_29

    :cond_8a
    :goto_8a
    return-object v0

    .line 306
    :cond_8b
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rows must be read in increasing order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 322
    :cond_9f
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    if-nez v0, :cond_b8

    .line 323
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {p0, v1, v0, v1, v2}, Lar/com/hjg/pngj/PngReader;->createLineSet(ZIII)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    .line 324
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    invoke-virtual {p0, v0, v1, v2}, Lar/com/hjg/pngj/PngReader;->loadAllInterlaced(III)V

    .line 326
    :cond_b8
    iput p1, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    .line 327
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v0, p1}, Lar/com/hjg/pngj/IImageLineSet;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object p1

    return-object p1
.end method

.method public readRows()Lar/com/hjg/pngj/IImageLineSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation

    .line 337
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v0

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lar/com/hjg/pngj/PngReader;->readRows(III)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v0

    return-object v0
.end method

.method public readRows(III)Lar/com/hjg/pngj/IImageLineSet;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation

    .line 354
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 355
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    :cond_b
    if-gez p1, :cond_15

    .line 357
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object p1

    iget p1, p1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    sub-int/2addr p1, p2

    div-int/2addr p1, p3

    :cond_15
    const/4 v0, 0x1

    if-lt p3, v0, :cond_be

    if-ltz p2, :cond_be

    if-eqz p1, :cond_be

    mul-int v1, p1, p3

    add-int/2addr v1, p2

    .line 358
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v2

    iget v2, v2, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-gt v1, v2, :cond_be

    .line 360
    iget v1, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    if-ge v1, p2, :cond_b6

    const/4 v1, 0x0

    .line 362
    invoke-virtual {p0, v1, p1, p2, p3}, Lar/com/hjg/pngj/PngReader;->createLineSet(ZIII)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v2

    iput-object v2, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    .line 363
    iget-boolean v2, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    if-nez v2, :cond_a7

    const/4 v2, -0x1

    :goto_37
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_aa

    .line 366
    :goto_3b
    iget-object v2, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v2

    invoke-virtual {v2}, Lar/com/hjg/pngj/IdatSet;->isRowReady()Z

    move-result v2

    if-nez v2, :cond_5a

    .line 367
    iget-object v2, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v3, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v2, v3}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v2

    if-lt v2, v0, :cond_52

    goto :goto_3b

    .line 368
    :cond_52
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "Premature ending"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 369
    :cond_5a
    iget v2, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    add-int/2addr v2, v0

    iput v2, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    .line 370
    iget-object v2, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/util/zip/Checksum;

    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->idatCrca:Ljava/util/zip/CRC32;

    aput-object v4, v3, v1

    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->idatCrcb:Ljava/util/zip/Adler32;

    aput-object v4, v3, v0

    invoke-virtual {v2, v3}, Lar/com/hjg/pngj/IdatSet;->updateCrcs([Ljava/util/zip/Checksum;)V

    .line 371
    iget v2, p0, Lar/com/hjg/pngj/PngReader;->rowNum:I

    sub-int v3, v2, p2

    div-int/2addr v3, p3

    if-lt v2, p2, :cond_9c

    mul-int v4, p3, v3

    add-int/2addr v4, p2

    if-ne v4, v2, :cond_9c

    .line 373
    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    invoke-interface {v4, v2}, Lar/com/hjg/pngj/IImageLineSet;->getImageLine(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v2

    .line 374
    iget-object v4, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v4}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v4

    invoke-virtual {v4}, Lar/com/hjg/pngj/IdatSet;->getUnfilteredRow()[B

    move-result-object v4

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v5

    iget v5, v5, Lar/com/hjg/pngj/ImageInfo;->bytesPerRow:I

    add-int/2addr v5, v0

    invoke-interface {v2, v4, v5, v1, v0}, Lar/com/hjg/pngj/IImageLine;->readFromPngRaw([BIII)V

    .line 376
    invoke-interface {v2}, Lar/com/hjg/pngj/IImageLine;->endReadFromPngRaw()V

    .line 378
    :cond_9c
    iget-object v2, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v2

    invoke-virtual {v2}, Lar/com/hjg/pngj/IdatSet;->advanceToNextRow()I

    move v2, v3

    goto :goto_37

    .line 381
    :cond_a7
    invoke-virtual {p0, p1, p2, p3}, Lar/com/hjg/pngj/PngReader;->loadAllInterlaced(III)V

    .line 383
    :cond_aa
    iget-object p1, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/IdatSet;->markAsDone()V

    .line 384
    iget-object p1, p0, Lar/com/hjg/pngj/PngReader;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    return-object p1

    .line 361
    :cond_b6
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "readRows cannot be mixed with readRow"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 359
    :cond_be
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "bad args"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readSkippingAllRows()V
    .registers 3

    .line 445
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->setCrcCheckDisabled()V

    .line 446
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const-string v1, "IDAT"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->addChunkToSkip(Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const-string v1, "fdAT"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->addChunkToSkip(Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->firstChunksNotYetRead()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 449
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->readFirstChunks()V

    .line 450
    :cond_1c
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->end()V

    return-void
.end method

.method public setChunkLoadBehaviour(Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;)V
    .registers 3

    .line 227
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setChunkLoadBehaviour(Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;)V

    return-void
.end method

.method public varargs setChunksToSkip([Ljava/lang/String;)V
    .registers 3

    .line 488
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setChunksToSkip([Ljava/lang/String;)V

    return-void
.end method

.method public setCrcCheckDisabled()V
    .registers 3

    .line 565
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setCheckCrc(Z)V

    return-void
.end method

.method public setErrorBehaviour(Lar/com/hjg/pngj/ErrorBehaviour;)V
    .registers 3

    .line 647
    iput-object p1, p0, Lar/com/hjg/pngj/PngReader;->errorBehaviour:Lar/com/hjg/pngj/ErrorBehaviour;

    .line 648
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setErrorBehaviour(Lar/com/hjg/pngj/ErrorBehaviour;)V

    return-void
.end method

.method public setLineSetFactory(Lar/com/hjg/pngj/IImageLineSetFactory;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/com/hjg/pngj/IImageLineSetFactory<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;)V"
        }
    .end annotation

    .line 397
    iput-object p1, p0, Lar/com/hjg/pngj/PngReader;->imageLineSetFactory:Lar/com/hjg/pngj/IImageLineSetFactory;

    return-void
.end method

.method public setMaxBytesMetadata(J)V
    .registers 4

    .line 468
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setMaxBytesMetadata(J)V

    return-void
.end method

.method public setMaxTotalBytesRead(J)V
    .registers 4

    .line 459
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setMaxTotalBytesRead(J)V

    return-void
.end method

.method public setShouldCloseStream(Z)V
    .registers 3

    .line 505
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/BufferedStreamFeeder;->setCloseStream(Z)V

    return-void
.end method

.method public setSkipChunkMaxSize(J)V
    .registers 4

    .line 479
    iget-object v0, p0, Lar/com/hjg/pngj/PngReader;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->setSkipChunkMaxSize(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {v1}, Lar/com/hjg/pngj/ImageInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " interlaced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringCompact()Ljava/lang/String;
    .registers 3

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lar/com/hjg/pngj/PngReader;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {v1}, Lar/com/hjg/pngj/ImageInfo;->toStringBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    if-eqz v1, :cond_15

    const-string v1, "i"

    goto :goto_17

    :cond_15
    const-string v1, ""

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
