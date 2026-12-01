.class public Lar/com/hjg/pngj/PngWriter;
.super Ljava/lang/Object;
.source "PngWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private final chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

.field private copyFromList:Lar/com/hjg/pngj/chunks/ChunksList;

.field private copyFromPredicate:Lar/com/hjg/pngj/chunks/ChunkPredicate;

.field protected currentChunkGroup:I

.field private currentpass:I

.field protected debuginfo:Ljava/lang/StringBuilder;

.field private idatMaxSize:I

.field public final imgInfo:Lar/com/hjg/pngj/ImageInfo;

.field private final metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

.field private final os:Ljava/io/OutputStream;

.field private passes:I

.field protected pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

.field protected rowNum:I

.field private shouldCloseStream:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 63
    const-class v0, Lar/com/hjg/pngj/PngWriter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/PngWriter;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lar/com/hjg/pngj/ImageInfo;)V
    .registers 4

    const/4 v0, 0x1

    .line 86
    invoke-direct {p0, p1, p2, v0}, Lar/com/hjg/pngj/PngWriter;-><init>(Ljava/io/File;Lar/com/hjg/pngj/ImageInfo;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lar/com/hjg/pngj/ImageInfo;Z)V
    .registers 4

    .line 78
    invoke-static {p1, p3}, Lar/com/hjg/pngj/PngHelperInternal;->ostreamFromFile(Ljava/io/File;Z)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lar/com/hjg/pngj/PngWriter;-><init>(Ljava/io/OutputStream;Lar/com/hjg/pngj/ImageInfo;)V

    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngWriter;->setShouldCloseStream(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lar/com/hjg/pngj/ImageInfo;)V
    .registers 5

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    .line 44
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->passes:I

    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lar/com/hjg/pngj/PngWriter;->currentpass:I

    .line 49
    iput-boolean v0, p0, Lar/com/hjg/pngj/PngWriter;->shouldCloseStream:Z

    .line 51
    iput v1, p0, Lar/com/hjg/pngj/PngWriter;->idatMaxSize:I

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lar/com/hjg/pngj/PngWriter;->copyFromPredicate:Lar/com/hjg/pngj/chunks/ChunkPredicate;

    .line 59
    iput-object v0, p0, Lar/com/hjg/pngj/PngWriter;->copyFromList:Lar/com/hjg/pngj/chunks/ChunksList;

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/PngWriter;->debuginfo:Ljava/lang/StringBuilder;

    .line 101
    iput-object p1, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    .line 102
    iput-object p2, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 104
    new-instance p1, Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    iput-object p1, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    .line 105
    new-instance v0, Lar/com/hjg/pngj/chunks/PngMetadata;

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/chunks/PngMetadata;-><init>(Lar/com/hjg/pngj/chunks/ChunksList;)V

    iput-object v0, p0, Lar/com/hjg/pngj/PngWriter;->metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

    .line 106
    invoke-virtual {p0, p2}, Lar/com/hjg/pngj/PngWriter;->createPixelsWriter(Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/pixels/PixelsWriter;

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    const/16 p1, 0x9

    .line 107
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngWriter;->setCompLevel(I)V

    return-void
.end method

.method private initIdat()V
    .registers 3

    .line 111
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setOs(Ljava/io/OutputStream;)V

    .line 112
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    iget v1, p0, Lar/com/hjg/pngj/PngWriter;->idatMaxSize:I

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setIdatMaxSize(I)V

    .line 113
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->writeSignatureAndIHDR()V

    .line 114
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->writeFirstChunks()V

    return-void
.end method

.method private queueChunksFromOther()V
    .registers 7

    .line 165
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->copyFromList:Lar/com/hjg/pngj/chunks/ChunksList;

    if-eqz v0, :cond_72

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->copyFromPredicate:Lar/com/hjg/pngj/chunks/ChunkPredicate;

    if-nez v1, :cond_a

    goto/16 :goto_72

    .line 167
    :cond_a
    iget v1, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    .line 171
    :goto_12
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunksList;->getChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 172
    invoke-virtual {v3}, Lar/com/hjg/pngj/chunks/PngChunk;->getRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v4

    iget-object v4, v4, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    if-nez v4, :cond_2f

    goto :goto_1a

    .line 174
    :cond_2f
    invoke-virtual {v3}, Lar/com/hjg/pngj/chunks/PngChunk;->getChunkGroup()I

    move-result v4

    if-gt v4, v2, :cond_38

    if-eqz v1, :cond_38

    goto :goto_1a

    :cond_38
    if-lt v4, v2, :cond_3d

    if-nez v1, :cond_3d

    goto :goto_1a

    .line 179
    :cond_3d
    iget-boolean v4, v3, Lar/com/hjg/pngj/chunks/PngChunk;->crit:Z

    if-eqz v4, :cond_4c

    iget-object v4, v3, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v5, "PLTE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    goto :goto_1a

    .line 182
    :cond_4c
    iget-object v4, p0, Lar/com/hjg/pngj/PngWriter;->copyFromPredicate:Lar/com/hjg/pngj/chunks/ChunkPredicate;

    invoke-interface {v4, v3}, Lar/com/hjg/pngj/chunks/ChunkPredicate;->match(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 185
    iget-object v4, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v4, v3}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getEquivalent(Lar/com/hjg/pngj/chunks/PngChunk;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v4, v3}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedEquivalent(Lar/com/hjg/pngj/chunks/PngChunk;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 186
    iget-object v4, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v4, v3}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queue(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    goto :goto_1a

    :cond_72
    :goto_72
    return-void
.end method

.method private writeEndChunk()V
    .registers 4

    const/4 v0, 0x6

    .line 118
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 119
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkIEND;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkIEND;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 120
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkIEND;->createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    iget-object v2, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;->writeChunk(Ljava/io/OutputStream;)V

    .line 121
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getChunks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private writeFirstChunks()V
    .registers 4

    .line 125
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x1

    .line 128
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 129
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->queueChunksFromOther()V

    .line 130
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    iget v2, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    invoke-virtual {v0, v1, v2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->writeChunks(Ljava/io/OutputStream;I)I

    const/4 v0, 0x2

    .line 131
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 132
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    iget-object v2, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-virtual {v1, v2, v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->writeChunks(Ljava/io/OutputStream;I)I

    move-result v0

    if-lez v0, :cond_31

    .line 133
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v1, v1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez v1, :cond_29

    goto :goto_31

    .line 134
    :cond_29
    new-instance v0, Lar/com/hjg/pngj/PngjOutputException;

    const-string v1, "cannot write palette for this format"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_31
    if-nez v0, :cond_42

    .line 135
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean v0, v0, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-nez v0, :cond_3a

    goto :goto_42

    .line 136
    :cond_3a
    new-instance v0, Lar/com/hjg/pngj/PngjOutputException;

    const-string v1, "missing palette"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_42
    const/4 v0, 0x3

    .line 137
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 138
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    iget-object v2, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-virtual {v1, v2, v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->writeChunks(Ljava/io/OutputStream;I)I

    return-void
.end method

.method private writeLastChunks()V
    .registers 5

    const/4 v0, 0x5

    .line 142
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 143
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->queueChunksFromOther()V

    .line 144
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    iget v2, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    invoke-virtual {v0, v1, v2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->writeChunks(Ljava/io/OutputStream;I)I

    .line 146
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedChunks()Ljava/util/List;

    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-void

    .line 148
    :cond_1c
    new-instance v1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " chunks were not written! Eg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunk;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private writeSignatureAndIHDR()V
    .registers 4

    .line 156
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-static {}, Lar/com/hjg/pngj/PngHelperInternal;->getPngIdSignature()[B

    move-result-object v1

    invoke-static {v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[B)V

    const/4 v0, 0x0

    .line 157
    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 158
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 160
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    iget-object v2, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;->writeChunk(Ljava/io/OutputStream;)V

    .line 161
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getChunks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .registers 5

    .line 306
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    if-eqz v0, :cond_7

    .line 307
    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->close()V

    .line 308
    :cond_7
    iget-boolean v0, p0, Lar/com/hjg/pngj/PngWriter;->shouldCloseStream:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->os:Ljava/io/OutputStream;

    if-eqz v0, :cond_2b

    .line 310
    :try_start_f
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    .line 312
    sget-object v1, Lar/com/hjg/pngj/PngWriter;->LOGGER:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error closing writer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public computeCompressionRatio()D
    .registers 3

    .line 272
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_c

    .line 274
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->getCompression()D

    move-result-wide v0

    return-wide v0

    .line 273
    :cond_c
    new-instance v0, Lar/com/hjg/pngj/PngjOutputException;

    const-string v1, "must be called after end()"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public copyChunksFrom(Lar/com/hjg/pngj/chunks/ChunksList;)V
    .registers 3

    const/16 v0, 0x8

    .line 241
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/PngWriter;->copyChunksFrom(Lar/com/hjg/pngj/chunks/ChunksList;I)V

    return-void
.end method

.method public copyChunksFrom(Lar/com/hjg/pngj/chunks/ChunksList;I)V
    .registers 4

    .line 233
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-static {p2, v0}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->createPredicate(ILar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/ChunkPredicate;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lar/com/hjg/pngj/PngWriter;->copyChunksFrom(Lar/com/hjg/pngj/chunks/ChunksList;Lar/com/hjg/pngj/chunks/ChunkPredicate;)V

    return-void
.end method

.method public copyChunksFrom(Lar/com/hjg/pngj/chunks/ChunksList;Lar/com/hjg/pngj/chunks/ChunkPredicate;)V
    .registers 5

    .line 255
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->copyFromList:Lar/com/hjg/pngj/chunks/ChunksList;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    .line 256
    sget-object v0, Lar/com/hjg/pngj/PngWriter;->LOGGER:Ljava/util/logging/Logger;

    const-string v1, "copyChunksFrom should only be called once"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_d
    if-eqz p2, :cond_14

    .line 259
    iput-object p1, p0, Lar/com/hjg/pngj/PngWriter;->copyFromList:Lar/com/hjg/pngj/chunks/ChunksList;

    .line 260
    iput-object p2, p0, Lar/com/hjg/pngj/PngWriter;->copyFromPredicate:Lar/com/hjg/pngj/chunks/ChunkPredicate;

    return-void

    .line 258
    :cond_14
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    const-string p2, "copyChunksFrom requires a predicate"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected createPixelsWriter(Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/pixels/PixelsWriter;
    .registers 3

    .line 444
    new-instance v0, Lar/com/hjg/pngj/pixels/PixelsWriterDefault;

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/pixels/PixelsWriterDefault;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    return-object v0
.end method

.method public end()V
    .registers 3

    .line 282
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_32

    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->isDone()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 285
    :try_start_12
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    if-eqz v0, :cond_19

    .line 286
    invoke-virtual {v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->close()V

    .line 287
    :cond_19
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_21

    .line 288
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->writeLastChunks()V

    .line 289
    :cond_21
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    const/4 v1, 0x6

    if-ge v0, v1, :cond_29

    .line 290
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->writeEndChunk()V
    :try_end_29
    .catchall {:try_start_12 .. :try_end_29} :catchall_2d

    .line 292
    :cond_29
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngWriter;->close()V

    return-void

    :catchall_2d
    move-exception v0

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngWriter;->close()V

    .line 293
    throw v0

    .line 283
    :cond_32
    new-instance v0, Lar/com/hjg/pngj/PngjOutputException;

    const-string v1, "all rows have not been written"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getChunksList()Lar/com/hjg/pngj/chunks/ChunksListForWrite;
    .registers 2

    .line 320
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    return-object v0
.end method

.method public getDebuginfo()Ljava/lang/String;
    .registers 2

    .line 453
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->debuginfo:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Lar/com/hjg/pngj/chunks/PngMetadata;
    .registers 2

    .line 327
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->metadata:Lar/com/hjg/pngj/chunks/PngMetadata;

    return-object v0
.end method

.method public final getPixelsWriter()Lar/com/hjg/pngj/pixels/PixelsWriter;
    .registers 2

    .line 449
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    return-object v0
.end method

.method public queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V
    .registers 5

    .line 203
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedEquivalent(Lar/com/hjg/pngj/chunks/PngChunk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 204
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngWriter;->getChunksList()Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    move-result-object v2

    invoke-virtual {v2, v1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->removeChunk(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    goto :goto_a

    .line 206
    :cond_1e
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->chunksList:Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queue(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    return-void
.end method

.method public setCompLevel(I)V
    .registers 3

    .line 349
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setDeflaterCompLevel(Ljava/lang/Integer;)V

    return-void
.end method

.method public setFilterPreserve(Z)V
    .registers 3

    if-eqz p1, :cond_a

    .line 357
    iget-object p1, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_PRESERVE:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setFilterType(Lar/com/hjg/pngj/FilterType;)V

    return-void

    .line 358
    :cond_a
    iget-object p1, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {p1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->getFilterType()Lar/com/hjg/pngj/FilterType;

    move-result-object p1

    if-nez p1, :cond_19

    .line 359
    iget-object p1, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    sget-object v0, Lar/com/hjg/pngj/FilterType;->FILTER_DEFAULT:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setFilterType(Lar/com/hjg/pngj/FilterType;)V

    :cond_19
    return-void
.end method

.method public setFilterType(Lar/com/hjg/pngj/FilterType;)V
    .registers 3

    .line 337
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/pixels/PixelsWriter;->setFilterType(Lar/com/hjg/pngj/FilterType;)V

    return-void
.end method

.method public setIdatMaxSize(I)V
    .registers 2

    .line 372
    iput p1, p0, Lar/com/hjg/pngj/PngWriter;->idatMaxSize:I

    return-void
.end method

.method public setShouldCloseStream(Z)V
    .registers 2

    .line 381
    iput-boolean p1, p0, Lar/com/hjg/pngj/PngWriter;->shouldCloseStream:Z

    return-void
.end method

.method public writeRow(Lar/com/hjg/pngj/IImageLine;)V
    .registers 3

    .line 390
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/PngWriter;->writeRow(Lar/com/hjg/pngj/IImageLine;I)V

    return-void
.end method

.method public writeRow(Lar/com/hjg/pngj/IImageLine;I)V
    .registers 6

    .line 403
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    .line 404
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_f

    .line 405
    iput v2, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    .line 406
    :cond_f
    iget-object v0, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v0, v0, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-ne p2, v0, :cond_16

    move p2, v2

    :cond_16
    if-ltz p2, :cond_3b

    .line 408
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    if-ne v0, p2, :cond_1d

    goto :goto_3b

    .line 409
    :cond_1d
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rows must be written in order: expected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " passed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 410
    :cond_3b
    :goto_3b
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->rowNum:I

    if-nez v0, :cond_45

    .line 411
    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->currentpass:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/PngWriter;->currentpass:I

    :cond_45
    if-nez p2, :cond_53

    .line 412
    iget p2, p0, Lar/com/hjg/pngj/PngWriter;->currentpass:I

    iget v0, p0, Lar/com/hjg/pngj/PngWriter;->passes:I

    if-ne p2, v0, :cond_53

    .line 413
    invoke-direct {p0}, Lar/com/hjg/pngj/PngWriter;->initIdat()V

    const/4 p2, 0x4

    .line 414
    iput p2, p0, Lar/com/hjg/pngj/PngWriter;->currentChunkGroup:I

    .line 416
    :cond_53
    iget-object p2, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {p2}, Lar/com/hjg/pngj/pixels/PixelsWriter;->getRowb()[B

    move-result-object p2

    .line 417
    invoke-interface {p1, p2}, Lar/com/hjg/pngj/IImageLine;->writeToPngRaw([B)V

    .line 418
    iget-object p1, p0, Lar/com/hjg/pngj/PngWriter;->pixelsWriter:Lar/com/hjg/pngj/pixels/PixelsWriter;

    invoke-virtual {p1, p2}, Lar/com/hjg/pngj/pixels/PixelsWriter;->processRow([B)V

    return-void
.end method

.method public writeRowInt([I)V
    .registers 4

    .line 426
    new-instance v0, Lar/com/hjg/pngj/ImageLineInt;

    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1, p1}, Lar/com/hjg/pngj/ImageLineInt;-><init>(Lar/com/hjg/pngj/ImageInfo;[I)V

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/PngWriter;->writeRow(Lar/com/hjg/pngj/IImageLine;)V

    return-void
.end method

.method public writeRows(Lar/com/hjg/pngj/IImageLineSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 398
    :goto_1
    iget-object v1, p0, Lar/com/hjg/pngj/PngWriter;->imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget v1, v1, Lar/com/hjg/pngj/ImageInfo;->rows:I

    if-ge v0, v1, :cond_11

    .line 399
    invoke-interface {p1, v0}, Lar/com/hjg/pngj/IImageLineSet;->getImageLineRawNum(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object v1

    invoke-virtual {p0, v1}, Lar/com/hjg/pngj/PngWriter;->writeRow(Lar/com/hjg/pngj/IImageLine;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method
