.class public Lar/com/hjg/pngj/ChunkSeqSkipping;
.super Lar/com/hjg/pngj/ChunkSeqReader;
.source "ChunkSeqSkipping.java"


# instance fields
.field private chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/ChunkRaw;",
            ">;"
        }
    .end annotation
.end field

.field private skip:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lar/com/hjg/pngj/ChunkSeqSkipping;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 27
    invoke-direct {p0}, Lar/com/hjg/pngj/ChunkSeqReader;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/ChunkSeqSkipping;->chunks:Ljava/util/List;

    .line 28
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqSkipping;->skip:Z

    return-void
.end method


# virtual methods
.method protected createChunkReaderForNewChunk(Ljava/lang/String;IJZ)Lar/com/hjg/pngj/ChunkReader;
    .registers 13

    .line 36
    new-instance v0, Lar/com/hjg/pngj/ChunkSeqSkipping$1;

    if-eqz p5, :cond_7

    sget-object p5, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->SKIP:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    goto :goto_9

    :cond_7
    sget-object p5, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->PROCESS:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    :goto_9
    move-object v1, p0

    move-object v3, p1

    move v2, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/ChunkSeqSkipping$1;-><init>(Lar/com/hjg/pngj/ChunkSeqSkipping;ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V

    return-object v0
.end method

.method protected createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;
    .registers 3

    .line 75
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Should not get here"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getChunks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/ChunkRaw;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqSkipping;->chunks:Ljava/util/List;

    return-object v0
.end method

.method protected isIdatKind(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method protected postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V
    .registers 3

    .line 55
    invoke-super {p0, p1}, Lar/com/hjg/pngj/ChunkSeqReader;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    .line 56
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqSkipping;->chunks:Ljava/util/List;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected processChunkContent(Lar/com/hjg/pngj/chunks/ChunkRaw;I[BII)V
    .registers 6

    return-void
.end method

.method protected shouldSkipContent(ILjava/lang/String;)Z
    .registers 3

    .line 61
    iget-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqSkipping;->skip:Z

    return p1
.end method
