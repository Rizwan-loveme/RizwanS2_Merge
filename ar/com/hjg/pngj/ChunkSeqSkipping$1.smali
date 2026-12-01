.class Lar/com/hjg/pngj/ChunkSeqSkipping$1;
.super Lar/com/hjg/pngj/ChunkReader;
.source "ChunkSeqSkipping.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/com/hjg/pngj/ChunkSeqSkipping;->createChunkReaderForNewChunk(Ljava/lang/String;IJZ)Lar/com/hjg/pngj/ChunkReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lar/com/hjg/pngj/ChunkSeqSkipping;


# direct methods
.method constructor <init>(Lar/com/hjg/pngj/ChunkSeqSkipping;ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V
    .registers 7

    .line 36
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqSkipping$1;->this$0:Lar/com/hjg/pngj/ChunkSeqSkipping;

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lar/com/hjg/pngj/ChunkReader;-><init>(ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V

    return-void
.end method


# virtual methods
.method protected chunkDone()V
    .registers 2

    .line 39
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqSkipping$1;->this$0:Lar/com/hjg/pngj/ChunkSeqSkipping;

    invoke-virtual {v0, p0}, Lar/com/hjg/pngj/ChunkSeqSkipping;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    return-void
.end method

.method protected processData(I[BII)V
    .registers 11

    .line 44
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqSkipping$1;->this$0:Lar/com/hjg/pngj/ChunkSeqSkipping;

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqSkipping$1;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lar/com/hjg/pngj/ChunkSeqSkipping;->processChunkContent(Lar/com/hjg/pngj/chunks/ChunkRaw;I[BII)V

    return-void
.end method
