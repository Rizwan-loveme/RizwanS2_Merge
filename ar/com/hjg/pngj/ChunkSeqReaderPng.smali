.class public Lar/com/hjg/pngj/ChunkSeqReaderPng;
.super Lar/com/hjg/pngj/ChunkSeqReader;
.source "ChunkSeqReaderPng.java"


# instance fields
.field private bytesAncChunksLoaded:J

.field protected final callbackMode:Z

.field private checkCrc:Z

.field private chunkFactory:Lar/com/hjg/pngj/IChunkFactory;

.field private chunkLoadBehaviour:Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;

.field protected chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

.field private chunksToSkip:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected curImageInfo:Lar/com/hjg/pngj/ImageInfo;

.field protected currentChunkGroup:I

.field protected deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

.field protected imageInfo:Lar/com/hjg/pngj/ImageInfo;

.field private includeNonBufferedChunks:Z

.field private maxBytesMetadata:J

.field private maxTotalBytesRead:J

.field private skipChunkMaxSize:J


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    .line 56
    invoke-direct {p0}, Lar/com/hjg/pngj/ChunkSeqReader;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->bytesAncChunksLoaded:J

    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->checkCrc:Z

    const/4 v2, 0x0

    .line 46
    iput-boolean v2, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->includeNonBufferedChunks:Z

    .line 48
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    .line 49
    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    .line 50
    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->skipChunkMaxSize:J

    .line 51
    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxBytesMetadata:J

    .line 53
    sget-object v0, Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;->LOAD_CHUNK_ALWAYS:Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkLoadBehaviour:Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;

    .line 57
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->callbackMode:Z

    .line 58
    new-instance p1, Lar/com/hjg/pngj/chunks/ChunkFactory;

    invoke-direct {p1}, Lar/com/hjg/pngj/chunks/ChunkFactory;-><init>()V

    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkFactory:Lar/com/hjg/pngj/IChunkFactory;

    return-void
.end method

.method private updateAndCheckChunkGroup(Ljava/lang/String;)V
    .registers 6

    .line 63
    const-string v0, "IHDR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "unexpected chunk "

    if-eqz v0, :cond_24

    .line 64
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    if-gez v0, :cond_12

    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    .line 67
    :cond_12
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_24
    const-string v0, "PLTE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4c

    .line 69
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    if-eqz v0, :cond_48

    if-ne v0, v2, :cond_34

    goto :goto_48

    .line 73
    :cond_34
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected chunk here "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_48
    const/4 p1, 0x2

    .line 71
    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    .line 74
    :cond_4c
    const-string v0, "IDAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_70

    .line 75
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    if-ltz v0, :cond_5e

    if-gt v0, v3, :cond_5e

    .line 77
    iput v3, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    .line 79
    :cond_5e
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_70
    const-string v0, "IEND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 81
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    if-lt v0, v3, :cond_80

    const/4 p1, 0x6

    .line 82
    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    .line 84
    :cond_80
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_92
    iget p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    if-gt p1, v2, :cond_99

    .line 87
    iput v2, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    :cond_99
    const/4 v0, 0x3

    if-gt p1, v0, :cond_9f

    .line 89
    iput v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void

    :cond_9f
    const/4 p1, 0x5

    .line 91
    iput p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return-void
.end method


# virtual methods
.method public addChunkToSkip(Ljava/lang/String;)V
    .registers 3

    .line 138
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public close()V
    .registers 3

    .line 240
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    .line 241
    iput v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    .line 242
    :cond_7
    invoke-super {p0}, Lar/com/hjg/pngj/ChunkSeqReader;->close()V

    return-void
.end method

.method public consume([BII)I
    .registers 4

    .line 200
    invoke-super {p0, p1, p2, p3}, Lar/com/hjg/pngj/ChunkSeqReader;->consume([BII)I

    move-result p1

    return p1
.end method

.method protected countChunkTypeAsAncillary(Ljava/lang/String;)Z
    .registers 2

    .line 179
    invoke-static {p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isCritical(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method protected createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;
    .registers 6

    .line 184
    new-instance v0, Lar/com/hjg/pngj/IdatSet;

    iget-boolean v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->callbackMode:Z

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v2

    iget-object v3, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    invoke-direct {v0, p1, v1, v2, v3}, Lar/com/hjg/pngj/IdatSet;-><init>(Ljava/lang/String;ZLar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;)V

    return-object v0
.end method

.method public dontSkipChunk(Ljava/lang/String;)V
    .registers 3

    .line 142
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public firstChunksNotYetRead()Z
    .registers 3

    .line 146
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getCurrentChunkGroup()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public getBytesChunksLoaded()J
    .registers 3

    .line 124
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->bytesAncChunksLoaded:J

    return-wide v0
.end method

.method public getChunks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunksList;->getChunks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChunksToSkip()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 291
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    return-object v0
.end method

.method public getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 299
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    return-object v0
.end method

.method public getCurrentChunkGroup()I
    .registers 2

    .line 128
    iget v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    return v0
.end method

.method public getDeinterlacer()Lar/com/hjg/pngj/Deinterlacer;
    .registers 2

    .line 229
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    return-object v0
.end method

.method public getIdatSet()Lar/com/hjg/pngj/IdatSet;
    .registers 3

    .line 189
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getCurDeflatedSet()Lar/com/hjg/pngj/DeflatedChunksSet;

    move-result-object v0

    .line 190
    instance-of v1, v0, Lar/com/hjg/pngj/IdatSet;

    if-eqz v1, :cond_b

    check-cast v0, Lar/com/hjg/pngj/IdatSet;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageInfo()Lar/com/hjg/pngj/ImageInfo;
    .registers 2

    .line 221
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    return-object v0
.end method

.method public getMaxBytesMetadata()J
    .registers 3

    .line 262
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxBytesMetadata:J

    return-wide v0
.end method

.method public getMaxTotalBytesRead()J
    .registers 3

    .line 270
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    return-wide v0
.end method

.method public getSkipChunkMaxSize()J
    .registers 3

    .line 254
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->skipChunkMaxSize:J

    return-wide v0
.end method

.method public isCallbackMode()Z
    .registers 2

    .line 287
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->callbackMode:Z

    return v0
.end method

.method public isCheckCrc()Z
    .registers 2

    .line 279
    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->checkCrc:Z

    return v0
.end method

.method protected isIdatKind(Ljava/lang/String;)Z
    .registers 3

    .line 195
    const-string v0, "IDAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isInterlaced()Z
    .registers 2

    .line 225
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method protected postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V
    .registers 6

    .line 152
    invoke-super {p0, p1}, Lar/com/hjg/pngj/ChunkSeqReader;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    .line 153
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    iget-object v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    const-string v1, "IHDR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 154
    new-instance v0, Lar/com/hjg/pngj/chunks/PngChunkIHDR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 155
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V

    .line 156
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->createImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    iput-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 157
    iput-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 158
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkIHDR;->isInterlaced()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 159
    new-instance v0, Lar/com/hjg/pngj/Deinterlacer;

    iget-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/Deinterlacer;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    .line 160
    :cond_35
    new-instance v0, Lar/com/hjg/pngj/chunks/ChunksList;

    iget-object v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->imageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/chunks/ChunksList;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    .line 162
    :cond_3e
    iget-object v0, p1, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object v1, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-ne v0, v1, :cond_5c

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    iget-object v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->countChunkTypeAsAncillary(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 163
    iget-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->bytesAncChunksLoaded:J

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v2

    iget v2, v2, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->bytesAncChunksLoaded:J

    .line 165
    :cond_5c
    iget-object v0, p1, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object v1, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-eq v0, v1, :cond_66

    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->includeNonBufferedChunks:Z

    if-eqz v0, :cond_7b

    .line 167
    :cond_66
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkFactory:Lar/com/hjg/pngj/IChunkFactory;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lar/com/hjg/pngj/IChunkFactory;->createChunk(Lar/com/hjg/pngj/chunks/ChunkRaw;Lar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object p1

    .line 168
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksList:Lar/com/hjg/pngj/chunks/ChunksList;

    iget v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->currentChunkGroup:I

    invoke-virtual {v0, p1, v1}, Lar/com/hjg/pngj/chunks/ChunksList;->appendReadChunk(Lar/com/hjg/pngj/chunks/PngChunk;I)V

    .line 173
    :cond_7b
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result p1

    if-eqz p1, :cond_84

    .line 174
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->processEndPng()V

    :cond_84
    return-void
.end method

.method protected processEndPng()V
    .registers 1

    return-void
.end method

.method public setCheckCrc(Z)V
    .registers 2

    .line 283
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->checkCrc:Z

    return-void
.end method

.method public setChunkFactory(Lar/com/hjg/pngj/IChunkFactory;)V
    .registers 2

    .line 210
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkFactory:Lar/com/hjg/pngj/IChunkFactory;

    return-void
.end method

.method public setChunkLoadBehaviour(Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;)V
    .registers 2

    .line 295
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkLoadBehaviour:Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;

    return-void
.end method

.method public varargs setChunksToSkip([Ljava/lang/String;)V
    .registers 6

    .line 132
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 133
    array-length v0, p1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_13

    aget-object v2, p1, v1

    .line 134
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    return-void
.end method

.method public setIncludeNonBufferedChunks(Z)V
    .registers 2

    .line 322
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->includeNonBufferedChunks:Z

    return-void
.end method

.method public setMaxBytesMetadata(J)V
    .registers 3

    .line 266
    iput-wide p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxBytesMetadata:J

    return-void
.end method

.method public setMaxTotalBytesRead(J)V
    .registers 3

    .line 250
    iput-wide p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    return-void
.end method

.method public setSkipChunkMaxSize(J)V
    .registers 3

    .line 258
    iput-wide p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->skipChunkMaxSize:J

    return-void
.end method

.method protected shouldCheckCrc(ILjava/lang/String;)Z
    .registers 3

    .line 275
    iget-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->checkCrc:Z

    return p1
.end method

.method public shouldSkipContent(ILjava/lang/String;)Z
    .registers 13

    .line 97
    invoke-super {p0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReader;->shouldSkipContent(ILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 99
    :cond_8
    iget-wide v2, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_47

    int-to-long v2, p1

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getBytesCount()J

    move-result-wide v6

    add-long/2addr v2, v6

    iget-wide v6, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1d

    goto :goto_47

    .line 100
    :cond_1d
    new-instance p2, Lar/com/hjg/pngj/PngjInputException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Maximum total bytes to read exceeeded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxTotalBytesRead:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " offset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getBytesCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 102
    :cond_47
    :goto_47
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunksToSkip:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    return v1

    .line 104
    :cond_50
    invoke-static {p2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isCritical(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_58

    return v2

    .line 106
    :cond_58
    iget-wide v6, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->skipChunkMaxSize:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_64

    int-to-long v8, p1

    cmp-long v0, v8, v6

    if-lez v0, :cond_64

    return v1

    .line 108
    :cond_64
    iget-wide v6, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->maxBytesMetadata:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_73

    int-to-long v3, p1

    iget-wide v8, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->bytesAncChunksLoaded:J

    sub-long/2addr v6, v8

    cmp-long p1, v3, v6

    if-lez p1, :cond_73

    return v1

    .line 110
    :cond_73
    sget-object p1, Lar/com/hjg/pngj/ChunkSeqReaderPng$1;->$SwitchMap$ar$com$hjg$pngj$chunks$ChunkLoadBehaviour:[I

    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->chunkLoadBehaviour:Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_84

    const/4 p2, 0x2

    if-eq p1, p2, :cond_83

    goto :goto_8b

    :cond_83
    return v1

    .line 112
    :cond_84
    invoke-static {p2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isSafeToCopy(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8b

    return v1

    :cond_8b
    :goto_8b
    return v2
.end method

.method protected startNewChunk(ILjava/lang/String;J)V
    .registers 5

    .line 234
    invoke-direct {p0, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->updateAndCheckChunkGroup(Ljava/lang/String;)V

    .line 235
    invoke-super {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/ChunkSeqReader;->startNewChunk(ILjava/lang/String;J)V

    return-void
.end method

.method public updateCurImgInfo(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 303
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/ImageInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 304
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    .line 306
    :cond_a
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    if-eqz p1, :cond_17

    .line 307
    new-instance p1, Lar/com/hjg/pngj/Deinterlacer;

    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->curImageInfo:Lar/com/hjg/pngj/ImageInfo;

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/Deinterlacer;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReaderPng;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    :cond_17
    return-void
.end method
