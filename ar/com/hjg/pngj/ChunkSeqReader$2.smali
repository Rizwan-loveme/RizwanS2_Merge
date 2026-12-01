.class Lar/com/hjg/pngj/ChunkSeqReader$2;
.super Lar/com/hjg/pngj/ChunkReader;
.source "ChunkSeqReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/com/hjg/pngj/ChunkSeqReader;->createChunkReaderForNewChunk(Ljava/lang/String;IJZ)Lar/com/hjg/pngj/ChunkReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lar/com/hjg/pngj/ChunkSeqReader;


# direct methods
.method constructor <init>(Lar/com/hjg/pngj/ChunkSeqReader;ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V
    .registers 7

    .line 239
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkSeqReader$2;->this$0:Lar/com/hjg/pngj/ChunkSeqReader;

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lar/com/hjg/pngj/ChunkReader;-><init>(ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V

    return-void
.end method


# virtual methods
.method protected chunkDone()V
    .registers 2

    .line 242
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkSeqReader$2;->this$0:Lar/com/hjg/pngj/ChunkSeqReader;

    invoke-virtual {v0, p0}, Lar/com/hjg/pngj/ChunkSeqReader;->postProcessChunk(Lar/com/hjg/pngj/ChunkReader;)V

    return-void
.end method

.method protected processData(I[BII)V
    .registers 5

    .line 247
    new-instance p1, Lar/com/hjg/pngj/PngjExceptionInternal;

    const-string p2, "should never happen"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjExceptionInternal;-><init>(Ljava/lang/String;)V

    throw p1
.end method
