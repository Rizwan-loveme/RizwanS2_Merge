.class public Lar/com/hjg/pngj/chunks/ChunksListForWrite;
.super Lar/com/hjg/pngj/chunks/ChunksList;
.source "ChunksListForWrite.java"


# instance fields
.field private alreadyWrittenKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final queuedChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 2

    .line 25
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/chunks/ChunksList;-><init>(Lar/com/hjg/pngj/ImageInfo;)V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->alreadyWrittenKeys:Ljava/util/HashMap;

    return-void
.end method

.method private static shouldWrite(Lar/com/hjg/pngj/chunks/PngChunk;I)Z
    .registers 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    .line 113
    iget-object p0, p0, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string p1, "PLTE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 114
    :cond_c
    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_59

    .line 117
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->mustGoBeforePLTE()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    move v0, v1

    move v2, v0

    goto :goto_37

    .line 119
    :cond_1e
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->mustGoBeforeIDAT()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 121
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->mustGoAfterPLTE()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_36

    move v0, v2

    goto :goto_37

    :cond_35
    const/4 v2, 0x5

    :cond_36
    move v0, v1

    .line 129
    :goto_37
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->hasPriority()Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_3f

    :cond_3e
    move v0, v2

    .line 131
    :goto_3f
    invoke-static {p0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isUnknown(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->getChunkGroup()I

    move-result v3

    if-lez v3, :cond_4f

    .line 132
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunk;->getChunkGroup()I

    move-result v0

    :cond_4f
    if-ne p1, v0, :cond_52

    return v1

    :cond_52
    if-le p1, v0, :cond_57

    if-gt p1, v2, :cond_57

    return v1

    :cond_57
    const/4 p0, 0x0

    return p0

    .line 115
    :cond_59
    new-instance p0, Lar/com/hjg/pngj/PngjOutputException;

    const-string p1, "bad chunk group?"

    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getQueuedById(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getQueuedById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getXById(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getQueuedById1(Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 3

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedById1(Ljava/lang/String;Z)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object p1

    return-object p1
.end method

.method public getQueuedById1(Ljava/lang/String;Ljava/lang/String;Z)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 6

    .line 46
    invoke-virtual {p0, p1, p2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedById(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    .line 49
    :cond_c
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_37

    if-nez p3, :cond_23

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lar/com/hjg/pngj/chunks/PngChunk;

    invoke-virtual {p3}, Lar/com/hjg/pngj/chunks/PngChunk;->allowsMultiple()Z

    move-result p3

    if-eqz p3, :cond_23

    goto :goto_37

    .line 50
    :cond_23
    new-instance p2, Lar/com/hjg/pngj/PngjException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "unexpected multiple chunks id="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 51
    :cond_37
    :goto_37
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar/com/hjg/pngj/chunks/PngChunk;

    return-object p1
.end method

.method public getQueuedById1(Ljava/lang/String;Z)Lar/com/hjg/pngj/chunks/PngChunk;
    .registers 4

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0, p2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getQueuedById1(Ljava/lang/String;Ljava/lang/String;Z)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object p1

    return-object p1
.end method

.method public getQueuedChunks()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    return-object v0
.end method

.method public getQueuedEquivalent(Lar/com/hjg/pngj/chunks/PngChunk;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ")",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    new-instance v1, Lar/com/hjg/pngj/chunks/ChunksListForWrite$1;

    invoke-direct {v1, p0, p1}, Lar/com/hjg/pngj/chunks/ChunksListForWrite$1;-><init>(Lar/com/hjg/pngj/chunks/ChunksListForWrite;Lar/com/hjg/pngj/chunks/PngChunk;)V

    invoke-static {v0, v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->filterList(Ljava/util/List;Lar/com/hjg/pngj/chunks/ChunkPredicate;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queue(Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 3

    .line 103
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public removeChunk(Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 92
    :cond_4
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChunkList: written: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getChunks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " queue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringFull()Ljava/lang/String;
    .registers 7

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    const-string v1, "\n Written:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->getChunks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "\n"

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " G="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lar/com/hjg/pngj/chunks/PngChunk;->getChunkGroup()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    .line 181
    :cond_40
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    .line 182
    const-string v1, " Queued:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    .line 188
    :cond_66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeChunks(Ljava/io/OutputStream;I)I
    .registers 11

    .line 142
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->queuedChunks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 143
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 145
    invoke-static {v2, p2}, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->shouldWrite(Lar/com/hjg/pngj/chunks/PngChunk;I)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_7

    .line 147
    :cond_1a
    iget-object v3, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    invoke-static {v3}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isCritical(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    const-string v4, "PLTE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_41

    .line 148
    :cond_2d
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bad chunk queued: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 149
    :cond_41
    :goto_41
    iget-object v3, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->alreadyWrittenKeys:Ljava/util/HashMap;

    iget-object v4, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v2}, Lar/com/hjg/pngj/chunks/PngChunk;->allowsMultiple()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_66

    .line 150
    :cond_52
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "duplicated chunk does not allow multiple: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 151
    :cond_66
    :goto_66
    invoke-virtual {v2, p1}, Lar/com/hjg/pngj/chunks/PngChunk;->write(Ljava/io/OutputStream;)V

    .line 152
    iget-object v3, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->chunks:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v3, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->alreadyWrittenKeys:Ljava/util/HashMap;

    iget-object v4, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    iget-object v5, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->alreadyWrittenKeys:Ljava/util/HashMap;

    iget-object v6, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8c

    iget-object v5, p0, Lar/com/hjg/pngj/chunks/ChunksListForWrite;->alreadyWrittenKeys:Ljava/util/HashMap;

    iget-object v7, v2, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v6, v5

    :cond_8c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-virtual {v2, p2}, Lar/com/hjg/pngj/chunks/PngChunk;->setChunkGroup(I)V

    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_9d
    return v1
.end method
