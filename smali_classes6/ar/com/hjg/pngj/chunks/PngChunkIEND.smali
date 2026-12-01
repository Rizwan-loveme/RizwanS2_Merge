.class public Lar/com/hjg/pngj/chunks/PngChunkIEND;
.super Lar/com/hjg/pngj/chunks/PngChunkSingle;
.source "PngChunkIEND.java"


# static fields
.field public static final ID:Ljava/lang/String; = "IEND"


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 16
    const-string v0, "IEND"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkSingle;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 4

    .line 26
    new-instance v0, Lar/com/hjg/pngj/chunks/ChunkRaw;

    const/4 v1, 0x0

    sget-object v2, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IEND:[B

    invoke-direct {v0, v1, v2, v1}, Lar/com/hjg/pngj/chunks/ChunkRaw;-><init>(I[BZ)V

    return-object v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 21
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->NA:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 2

    return-void
.end method
