.class public Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;
.super Lar/com/hjg/pngj/chunks/PngChunkMultiple;
.source "PngChunkUNKNOWN.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1, p2}, Lar/com/hjg/pngj/chunks/PngChunkMultiple;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 2

    .line 23
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;->raw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    return-object v0
.end method

.method public getData()[B
    .registers 2

    .line 33
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;->raw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v0, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    return-object v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 18
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->NONE:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 2

    return-void
.end method

.method public setData([B)V
    .registers 3

    .line 38
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;->raw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iput-object p1, v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    return-void
.end method
