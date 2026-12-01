.class final Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;
.super Ljava/lang/Object;
.source "ChunkCopyBehaviour.java"

# interfaces
.implements Lar/com/hjg/pngj/chunks/ChunkPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->createPredicate(ILar/com/hjg/pngj/ImageInfo;)Lar/com/hjg/pngj/chunks/ChunkPredicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$copyFromMask:I

.field final synthetic val$imgInfo:Lar/com/hjg/pngj/ImageInfo;


# direct methods
.method constructor <init>(Lar/com/hjg/pngj/ImageInfo;I)V
    .registers 3

    .line 66
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iput p2, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public match(Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 7

    .line 68
    iget-boolean v0, p1, Lar/com/hjg/pngj/chunks/PngChunk;->crit:Z

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    .line 69
    iget-object p1, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v0, "PLTE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b7

    .line 70
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->indexed:Z

    if-eqz p1, :cond_20

    iget p1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {p1, v2}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result p1

    if-eqz p1, :cond_20

    return v2

    .line 72
    :cond_20
    iget-object p1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$imgInfo:Lar/com/hjg/pngj/ImageInfo;

    iget-boolean p1, p1, Lar/com/hjg/pngj/ImageInfo;->greyscale:Z

    if-nez p1, :cond_b7

    iget p1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {p1, v1}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result p1

    if-eqz p1, :cond_b7

    return v2

    .line 76
    :cond_2f
    instance-of v0, p1, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    .line 77
    iget-boolean v3, p1, Lar/com/hjg/pngj/chunks/PngChunk;->safe:Z

    .line 79
    iget v4, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v4, v1}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_3c

    return v2

    :cond_3c
    if-eqz v3, :cond_48

    .line 81
    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/4 v3, 0x4

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v1, v3}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_48

    return v2

    .line 83
    :cond_48
    iget-object v1, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v3, "tRNS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/16 v3, 0x40

    .line 84
    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v1, v3}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_5d

    return v2

    .line 86
    :cond_5d
    iget-object v1, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v3, "pHYs"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/16 v3, 0x10

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v1, v3}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_72

    return v2

    :cond_72
    if-eqz v0, :cond_7f

    .line 88
    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/16 v3, 0x20

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v1, v3}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_7f

    return v2

    .line 90
    :cond_7f
    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/16 v3, 0x100

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v1, v3}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isUnknown(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result v1

    if-nez v1, :cond_a6

    if-nez v0, :cond_a6

    iget-object v0, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v1, "hIST"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    iget-object v0, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v1, "tIME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    return v2

    .line 93
    :cond_a6
    iget v0, p0, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour$1;->val$copyFromMask:I

    const/16 v1, 0x80

    # invokes: Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->maskMatch(II)Z
    invoke-static {v0, v1}, Lar/com/hjg/pngj/chunks/ChunkCopyBehaviour;->access$000(II)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isUnknown(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result p1

    if-eqz p1, :cond_b7

    return v2

    :cond_b7
    const/4 p1, 0x0

    return p1
.end method
