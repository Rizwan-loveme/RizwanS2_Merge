.class public Lar/com/hjg/pngj/ChunkSeqBuffering;
.super Lar/com/hjg/pngj/ChunkSeqReader;
.source "ChunkSeqBuffering.java"


# instance fields
.field protected checkCrc:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 13
    invoke-direct {p0}, Lar/com/hjg/pngj/ChunkSeqReader;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkSeqBuffering;->checkCrc:Z

    return-void
.end method


# virtual methods
.method protected createIdatSet(Ljava/lang/String;)Lar/com/hjg/pngj/DeflatedChunksSet;
    .registers 3

    .line 32
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Should not get here"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected isIdatKind(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public setCheckCrc(Z)V
    .registers 2

    .line 27
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqBuffering;->checkCrc:Z

    return-void
.end method

.method protected shouldCheckCrc(ILjava/lang/String;)Z
    .registers 3

    .line 23
    iget-boolean p1, p0, Lar/com/hjg/pngj/ChunkSeqBuffering;->checkCrc:Z

    return p1
.end method
