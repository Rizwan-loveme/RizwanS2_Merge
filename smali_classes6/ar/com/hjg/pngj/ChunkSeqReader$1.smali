.class Lar/com/hjg/pngj/ChunkSeqReader$1;
.super Lar/com/hjg/pngj/DeflatedChunkReader;
.source "ChunkSeqReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/com/hjg/pngj/ChunkSeqReader;->startNewChunk(ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lar/com/hjg/pngj/ChunkSeqReader;


# direct methods
.method constructor <init>(Lar/com/hjg/pngj/ChunkSeqReader;ILjava/lang/String;ZJLar/com/hjg/pngj/DeflatedChunksSet;)V
    .registers 8

    .line 203
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader$1;->this$0:Lar/com/hjg/pngj/ChunkSeqReader;

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lar/com/hjg/pngj/DeflatedChunkReader;-><init>(ILjava/lang/String;ZJLar/com/hjg/pngj/DeflatedChunksSet;)V

    return-void
.end method


# virtual methods
.method protected chunkDone()V
    .registers 2

    .line 206
    invoke-super {p0}, Lar/com/hjg/pngj/DeflatedChunkReader;->chunkDone()V

    .line 207
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader$1;->this$0:Lar/com/hjg/pngj/ChunkSeqReader;

    invoke-virtual {v0, p0}, Lar/com/hjg/pngj/ChunkSeqReader;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    return-void
.end method
