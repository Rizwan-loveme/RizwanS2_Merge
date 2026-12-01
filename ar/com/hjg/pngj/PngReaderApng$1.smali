.class Lar/com/hjg/pngj/PngReaderApng$1;
.super Lar/com/hjg/pngj/ChunkSeqReaderPng;
.source "PngReaderApng.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/com/hjg/pngj/PngReaderApng;->createChunkSeqReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lar/com/hjg/pngj/PngReaderApng;


# direct methods
.method constructor <init>(Lar/com/hjg/pngj/PngReaderApng;Z)V
    .registers 3

    .line 144
    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    invoke-direct {p0, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;-><init>(Z)V

    return-void
.end method


# virtual methods
.method protected countChunkTypeAsAncillary(Ljava/lang/String;)Z
    .registers 3

    .line 185
    invoke-super {p0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->countChunkTypeAsAncillary(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "fdAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method protected createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;
    .registers 6

    .line 158
    new-instance v0, Lar/com/hjg/pngj/IdatSet;

    iget-boolean v1, p0, Lar/com/hjg/pngj/PngReaderApng$1;->callbackMode:Z

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng$1;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object v2

    iget-object v3, p0, Lar/com/hjg/pngj/PngReaderApng$1;->deinterlacer:Lar/com/hjg/pngj/Deinterlacer;

    invoke-direct {v0, p1, v1, v2, v3}, Lar/com/hjg/pngj/IdatSet;-><init>(Ljava/lang/String;ZLar/com/hjg/pngj/ImageInfo;Lar/com/hjg/pngj/Deinterlacer;)V

    return-object v0
.end method

.method protected isIdatKind(Ljava/lang/String;)Z
    .registers 3

    .line 153
    const-string v0, "IDAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "fdAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method protected postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V
    .registers 6

    .line 169
    invoke-super {p0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    .line 170
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v0

    iget-object v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    const-string v1, "fcTL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 171
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    iget v1, v0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    .line 172
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    iget-object v0, v0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getChunks()Ljava/util/List;

    move-result-object v0

    .line 173
    iget-object v1, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    # setter for: Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    invoke-static {v1, v0}, Lar/com/hjg/pngj/PngReaderApng;->access$002(Lar/com/hjg/pngj/PngReaderApng;Lar/com/hjg/pngj/chunks/PngChunkFCTL;)Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    .line 175
    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->getOffset()J

    move-result-wide v0

    iget-object p1, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    # getter for: Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    invoke-static {p1}, Lar/com/hjg/pngj/PngReaderApng;->access$000(Lar/com/hjg/pngj/PngReaderApng;)Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/PngChunkFCTL;->getRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->getOffset()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_60

    .line 177
    iget-object p1, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    # getter for: Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    invoke-static {p1}, Lar/com/hjg/pngj/PngReaderApng;->access$000(Lar/com/hjg/pngj/PngReaderApng;)Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/PngChunkFCTL;->getEquivImageInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object p1

    .line 178
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng$1;->this$0:Lar/com/hjg/pngj/PngReaderApng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/PngReaderApng;->getChunkseq()Lar/com/hjg/pngj/ChunkSeqReaderPng;

    move-result-object v0

    invoke-virtual {v0, p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->updateCurImgInfo(Lar/com/hjg/pngj/ImageInfo;)V

    return-void

    .line 176
    :cond_60
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string v0, "something went wrong"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    return-void
.end method

.method public shouldSkipContent(ILjava/lang/String;)Z
    .registers 3

    .line 148
    invoke-super {p0, p1, p2}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->shouldSkipContent(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected startNewChunk(ILjava/lang/String;J)V
    .registers 5

    .line 164
    invoke-super {p0, p1, p2, p3, p4}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->startNewChunk(ILjava/lang/String;J)V

    return-void
.end method
