.class public Lar/com/hjg/pngj/chunks/PngMetadata;
.super Ljava/lang/Object;
.source "PngMetadata.java"


# instance fields
.field private final chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

.field private final readonly:Z


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/chunks/ChunksList;)V
    .registers 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    .line 23
    instance-of p1, p1, Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->readonly:Z

    return-void

    :cond_d
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->readonly:Z

    return-void
.end method

.method private getChunkListW()Lar/com/hjg/pngj/chunks/ChunksListForWrite;
    .registers 2

    .line 56
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    check-cast v0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    return-object v0
.end method


# virtual methods
.method public createPLTEChunk()Lar/com/hjg/pngj/chunks/PngChunkPLTE;
    .registers 3

    .line 215
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkPLTE;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 216
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V

    return-object v0
.end method

.method public createTRNSChunk()Lar/com/hjg/pngj/chunks/PngChunkTRNS;
    .registers 3

    .line 234
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTRNS;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 235
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V

    return-object v0
.end method

.method public getDpi()[D
    .registers 4

    .line 67
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v1, "pHYs"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lar/com/hjg/pngj/chunks/ChunksList;->getById1(Ljava/lang/String;Z)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    .line 69
    new-array v0, v0, [D

    fill-array-data v0, :array_1a

    return-object v0

    .line 71
    :cond_12
    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->getAsDpi2()[D

    move-result-object v0

    return-object v0

    nop

    :array_1a
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method public getPLTE()Lar/com/hjg/pngj/chunks/PngChunkPLTE;
    .registers 3

    .line 207
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v1, "PLTE"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById1(Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkPLTE;

    return-object v0
.end method

.method public getTRNS()Lar/com/hjg/pngj/chunks/PngChunkTRNS;
    .registers 3

    .line 226
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v1, "tRNS"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById1(Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkTRNS;

    return-object v0
.end method

.method public getTime()Lar/com/hjg/pngj/chunks/PngChunkTIME;
    .registers 3

    .line 122
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v1, "tIME"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById1(Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkTIME;

    return-object v0
.end method

.method public getTimeAsString()Ljava/lang/String;
    .registers 2

    .line 126
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngMetadata;->getTime()Lar/com/hjg/pngj/chunks/PngChunkTIME;

    move-result-object v0

    if-nez v0, :cond_9

    .line 127
    const-string v0, ""

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkTIME;->getAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTxtForKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 192
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/PngMetadata;->getTxtsForKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 194
    const-string p1, ""

    return-object p1

    .line 195
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    .line 197
    invoke-virtual {v1}, Lar/com/hjg/pngj/chunks/PngChunkTextVar;->getVal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    .line 198
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTxtsForKey(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lar/com/hjg/pngj/chunks/PngChunkTextVar;",
            ">;"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v2, "tEXt"

    invoke-virtual {v1, v2, p1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v2, "zTXt"

    invoke-virtual {v1, v2, p1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 181
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-string v2, "iTXt"

    invoke-virtual {v1, v2, p1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V
    .registers 3

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;Z)V

    return-void
.end method

.method public queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;Z)V
    .registers 5

    .line 38
    invoke-direct {p0}, Lar/com/hjg/pngj/chunks/PngMetadata;->getChunkListW()Lar/com/hjg/pngj/chunks/ChunksListForWrite;

    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->readonly:Z

    if-nez v1, :cond_1a

    if-eqz p2, :cond_16

    .line 42
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedChunks()Ljava/util/List;

    move-result-object p2

    new-instance v1, Lar/com/hjg/pngj/chunks/PngMetadata$1;

    invoke-direct {v1, p0, p1}, Lar/com/hjg/pngj/chunks/PngMetadata$1;-><init>(Lar/com/hjg/pngj/chunks/PngMetadata;Lar/com/hjg/pngj/chunks/PngChunk;)V

    invoke-static {p2, v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->trimList(Ljava/util/List;Lar/com/hjg/pngj/chunks/ChunkPredicate;)I

    .line 48
    :cond_16
    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queue(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    return-void

    .line 40
    :cond_1a
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "cannot set chunk : readonly metadata"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDpi(D)V
    .registers 3

    .line 75
    invoke-virtual {p0, p1, p2, p1, p2}, Lar/com/hjg/pngj/chunks/PngMetadata;->setDpi(DD)V

    return-void
.end method

.method public setDpi(DD)V
    .registers 7

    .line 79
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkPHYS;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkPHYS;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 80
    invoke-virtual {v0, p1, p2, p3, p4}, Lar/com/hjg/pngj/chunks/PngChunkPHYS;->setAsDpi2(DD)V

    .line 81
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunkTextVar;
    .registers 4

    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, p1, p2, v0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->setText(Ljava/lang/String;Ljava/lang/String;ZZ)Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    move-result-object p1

    return-object p1
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;ZZ)Lar/com/hjg/pngj/chunks/PngChunkTextVar;
    .registers 5

    if-eqz p4, :cond_d

    if-eqz p3, :cond_5

    goto :goto_d

    .line 147
    :cond_5
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "cannot compress non latin text"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_d
    if-eqz p3, :cond_25

    if-eqz p4, :cond_1b

    .line 151
    new-instance p3, Lar/com/hjg/pngj/chunks/PngChunkZTXT;

    iget-object p4, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object p4, p4, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {p3, p4}, Lar/com/hjg/pngj/chunks/PngChunkZTXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    goto :goto_2e

    .line 153
    :cond_1b
    new-instance p3, Lar/com/hjg/pngj/chunks/PngChunkTEXT;

    iget-object p4, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object p4, p4, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {p3, p4}, Lar/com/hjg/pngj/chunks/PngChunkTEXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    goto :goto_2e

    .line 156
    :cond_25
    new-instance p3, Lar/com/hjg/pngj/chunks/PngChunkITXT;

    iget-object p4, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object p4, p4, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {p3, p4}, Lar/com/hjg/pngj/chunks/PngChunkITXT;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 159
    :goto_2e
    invoke-virtual {p3, p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkTextVar;->setKeyVal(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 160
    invoke-virtual {p0, p3, p1}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;Z)V

    return-object p3
.end method

.method public setTimeNow()Lar/com/hjg/pngj/chunks/PngChunkTIME;
    .registers 2

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->setTimeNow(I)Lar/com/hjg/pngj/chunks/PngChunkTIME;

    move-result-object v0

    return-object v0
.end method

.method public setTimeNow(I)Lar/com/hjg/pngj/chunks/PngChunkTIME;
    .registers 4

    .line 94
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkTIME;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTIME;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 95
    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkTIME;->setNow(I)V

    .line 96
    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;)V

    return-object v0
.end method

.method public setTimeYMDHMS(IIIIII)Lar/com/hjg/pngj/chunks/PngChunkTIME;
    .registers 14

    .line 112
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkTIME;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngMetadata;->chunkList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunksList;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkTIME;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 113
    invoke-virtual/range {v0 .. v6}, Lar/com/hjg/pngj/chunks/PngChunkTIME;->setYMDHMS(IIIIII)V

    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngMetadata;->queueChunk(Lar/com/hjg/pngj/chunks/PngChunk;Z)V

    return-object v0
.end method
