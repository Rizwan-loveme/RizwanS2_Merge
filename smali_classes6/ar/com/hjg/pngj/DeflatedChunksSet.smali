.class public Lar/com/hjg/pngj/DeflatedChunksSet;
.super Ljava/lang/Object;
.source "DeflatedChunksSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar/com/hjg/pngj/DeflatedChunksSet$State;
    }
.end annotation


# instance fields
.field protected final callbackMode:Z

.field chunkNum:I

.field public final chunkid:Ljava/lang/String;

.field private curChunk:Lar/com/hjg/pngj/DeflatedChunkReader;

.field firstChunqSeqNum:I

.field private inf:Ljava/util/zip/Inflater;

.field private final infOwn:Z

.field private nBytesIn:J

.field private nBytesOut:J

.field protected row:[B

.field private rowfilled:I

.field private rowlen:I

.field private rown:I

.field state:Lar/com/hjg/pngj/DeflatedChunksSet$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZII)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 133
    invoke-direct/range {v0 .. v6}, Lar/com/hjg/pngj/DeflatedChunksSet;-><init>(Ljava/lang/String;ZIILjava/util/zip/Inflater;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILjava/util/zip/Inflater;[B)V
    .registers 9

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    const-wide/16 v0, 0x0

    .line 87
    iput-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesIn:J

    .line 88
    iput-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesOut:J

    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkNum:I

    .line 90
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->firstChunqSeqNum:I

    .line 109
    iput-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkid:Ljava/lang/String;

    .line 110
    iput-boolean p2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->callbackMode:Z

    .line 111
    iput p3, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    const/4 p1, 0x1

    if-lt p3, p1, :cond_47

    if-lt p4, p3, :cond_47

    if-eqz p5, :cond_25

    .line 115
    iput-object p5, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->infOwn:Z

    goto :goto_2e

    .line 118
    :cond_25
    new-instance p2, Ljava/util/zip/Inflater;

    invoke-direct {p2}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    .line 119
    iput-boolean p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->infOwn:Z

    :goto_2e
    if-eqz p6, :cond_34

    .line 121
    array-length p1, p6

    if-lt p1, p3, :cond_34

    goto :goto_36

    :cond_34
    new-array p6, p4, [B

    :goto_36
    iput-object p6, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->row:[B

    .line 122
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rown:I

    .line 123
    sget-object p1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    iput-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 125
    :try_start_3e
    invoke-virtual {p0, p3}, Lar/com/hjg/pngj/DeflatedChunksSet;->prepareForNextRow(I)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p1

    .line 127
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->close()V

    .line 128
    throw p1

    .line 113
    :cond_47
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "bad inital row len "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private inflateData()Z
    .registers 7

    .line 191
    :try_start_0
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    sget-object v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-eq v0, v1, :cond_78

    .line 193
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    return v1

    .line 196
    :cond_10
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->row:[B

    if-eqz v0, :cond_19

    array-length v0, v0

    iget v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    if-ge v0, v2, :cond_1f

    .line 197
    :cond_19
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->row:[B

    .line 198
    :cond_1f
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    iget v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    if-ge v0, v2, :cond_4f

    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_2b} :catch_80

    if-nez v0, :cond_4f

    .line 200
    :try_start_2d
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    iget-object v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->row:[B

    iget v3, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    iget v4, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0
    :try_end_3a
    .catch Ljava/util/zip/DataFormatException; {:try_start_2d .. :try_end_3a} :catch_46
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_3a} :catch_80

    .line 204
    :try_start_3a
    iget v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    add-int/2addr v2, v0

    iput v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    .line 205
    iget-wide v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesOut:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesOut:J

    goto :goto_4f

    :catch_46
    move-exception v0

    .line 202
    new-instance v1, Lar/com/hjg/pngj/PngjInputException;

    const-string v2, "error decompressing zlib stream "

    invoke-direct {v1, v2, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 208
    :cond_4f
    :goto_4f
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    iget v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    if-ne v0, v2, :cond_58

    .line 209
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    goto :goto_6c

    .line 210
    :cond_58
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_63

    .line 211
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    goto :goto_6c

    .line 212
    :cond_63
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    if-lez v0, :cond_6a

    .line 213
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    goto :goto_6c

    .line 215
    :cond_6a
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->DONE:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 217
    :goto_6c
    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 218
    sget-object v2, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-ne v0, v2, :cond_77

    .line 219
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->preProcessRow()V

    const/4 v0, 0x1

    return v0

    :cond_77
    return v1

    .line 192
    :cond_78
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    const-string v1, "invalid state"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_80} :catch_80

    :catch_80
    move-exception v0

    .line 223
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->close()V

    .line 224
    throw v0
.end method


# virtual methods
.method public ackNextChunkId(Ljava/lang/String;)Z
    .registers 5

    .line 330
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    .line 332
    :cond_a
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    return v2

    .line 335
    :cond_14
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/DeflatedChunksSet;->allowOtherChunksInBetween(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 336
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 337
    iget-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {p1}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isClosed()Z

    move-result p1

    if-nez p1, :cond_2d

    .line 338
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->close()V

    :cond_2d
    return v1

    .line 341
    :cond_2e
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected chunk "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " while "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " set is not done"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    return v2
.end method

.method public allowOtherChunksInBetween(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method protected appendNewChunk(Lar/com/hjg/pngj/DeflatedChunkReader;)V
    .registers 5

    .line 138
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkid:Ljava/lang/String;

    invoke-virtual {p1}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    iget-object v1, v1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 141
    iput-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->curChunk:Lar/com/hjg/pngj/DeflatedChunkReader;

    .line 142
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkNum:I

    .line 143
    iget v1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->firstChunqSeqNum:I

    if-ltz v1, :cond_1e

    add-int/2addr v0, v1

    .line 144
    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/DeflatedChunkReader;->setSeqNumExpected(I)V

    :cond_1e
    return-void

    .line 139
    :cond_1f
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad chunk inside IdatSet, id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object p1

    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", expected:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->chunkid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .registers 2

    .line 355
    :try_start_0
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isClosed()Z

    move-result v0

    if-nez v0, :cond_c

    .line 356
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->CLOSED:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 358
    :cond_c
    iget-boolean v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->infOwn:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    if-eqz v0, :cond_1a

    .line 359
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x0

    .line 360
    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void
.end method

.method public getBytesIn()J
    .registers 3

    .line 421
    iget-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesIn:J

    return-wide v0
.end method

.method public getBytesOut()J
    .registers 3

    .line 426
    iget-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesOut:J

    return-wide v0
.end method

.method public getInflatedRow()[B
    .registers 2

    .line 263
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->row:[B

    return-object v0
.end method

.method public getRowFilled()I
    .registers 2

    .line 385
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    return v0
.end method

.method public getRowLen()I
    .registers 2

    .line 380
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    return v0
.end method

.method public getRown()I
    .registers 2

    .line 396
    iget v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rown:I

    return v0
.end method

.method public isCallbackMode()Z
    .registers 2

    .line 416
    iget-boolean v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->callbackMode:Z

    return v0
.end method

.method public isClosed()Z
    .registers 2

    .line 321
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 317
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isDone()Z

    move-result v0

    return v0
.end method

.method public isRowReady()Z
    .registers 3

    .line 307
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    sget-object v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public isWaitingForMoreInput()Z
    .registers 3

    .line 298
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    sget-object v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public markAsDone()V
    .registers 2

    .line 371
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->isDone()Z

    move-result v0

    if-nez v0, :cond_a

    .line 372
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->DONE:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    :cond_a
    return-void
.end method

.method protected preProcessRow()V
    .registers 1

    return-void
.end method

.method public prepareForNextRow(I)V
    .registers 5

    const/4 v0, 0x0

    .line 276
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowfilled:I

    .line 277
    iget v1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rown:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rown:I

    if-ge p1, v2, :cond_11

    .line 279
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    .line 280
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->markAsDone()V

    return-void

    .line 281
    :cond_11
    iget-object v1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 282
    iput v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    .line 283
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->markAsDone()V

    return-void

    .line 285
    :cond_1f
    sget-object v0, Lar/com/hjg/pngj/DeflatedChunksSet$State;->WAITING_FOR_INPUT:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    iput-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    .line 286
    iput p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rowlen:I

    .line 287
    iget-boolean p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->callbackMode:Z

    if-nez p1, :cond_2c

    .line 288
    invoke-direct {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->inflateData()Z

    :cond_2c
    return-void
.end method

.method protected processBytes([BII)V
    .registers 8

    .line 158
    iget-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesIn:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesIn:J

    const/4 v0, 0x1

    if-lt p3, v0, :cond_5c

    .line 161
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v0}, Lar/com/hjg/pngj/DeflatedChunksSet$State;->isDone()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5c

    .line 163
    :cond_12
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    sget-object v1, Lar/com/hjg/pngj/DeflatedChunksSet$State;->ROW_READY:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    if-eq v0, v1, :cond_54

    .line 165
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 167
    iget-object v0, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->inf:Ljava/util/zip/Inflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 170
    iget-boolean p1, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->callbackMode:Z

    if-eqz p1, :cond_48

    .line 171
    :cond_31
    :goto_31
    invoke-direct {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->inflateData()Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 172
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->processRowCallback()I

    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/DeflatedChunksSet;->prepareForNextRow(I)V

    .line 174
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->isDone()Z

    move-result p1

    if-eqz p1, :cond_31

    .line 175
    invoke-virtual {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->processDoneCallback()V

    goto :goto_31

    .line 178
    :cond_48
    invoke-direct {p0}, Lar/com/hjg/pngj/DeflatedChunksSet;->inflateData()Z

    return-void

    .line 166
    :cond_4c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "should not happen"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 164
    :cond_54
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "this should only be called if waitingForMoreInput"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    :goto_5c
    return-void
.end method

.method protected processDoneCallback()V
    .registers 1

    return-void
.end method

.method protected processRowCallback()I
    .registers 3

    .line 246
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idatSet : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->curChunk:Lar/com/hjg/pngj/DeflatedChunkReader;

    invoke-virtual {v2}, Lar/com/hjg/pngj/DeflatedChunkReader;->getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v2

    iget-object v2, v2, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->state:Lar/com/hjg/pngj/DeflatedChunksSet$State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " rows="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->rown:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesIn:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lar/com/hjg/pngj/DeflatedChunksSet;->nBytesOut:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
