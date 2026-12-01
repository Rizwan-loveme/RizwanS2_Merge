.class public abstract Lar/com/hjg/pngj/ChunkReader;
.super Ljava/lang/Object;
.source "ChunkReader.java"

# interfaces
.implements Lar/com/hjg/pngj/IBytesConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;
    }
.end annotation


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private final chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

.field private crcCheck:Z

.field private crcn:I

.field protected errorBehav:Lar/com/hjg/pngj/ErrorBehaviour;

.field public final mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

.field protected read:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 23
    const-class v0, Lar/com/hjg/pngj/ChunkReader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/ChunkReader;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLar/com/hjg/pngj/ChunkReader$ChunkReaderMode;)V
    .registers 10

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    .line 35
    iput v0, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    .line 38
    sget-object v1, Lar/com/hjg/pngj/ErrorBehaviour;->LENIENT1_CRC:Lar/com/hjg/pngj/ErrorBehaviour;

    iput-object v1, p0, Lar/com/hjg/pngj/ChunkReader;->errorBehav:Lar/com/hjg/pngj/ErrorBehaviour;

    if-eqz p5, :cond_34

    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_34

    if-ltz p1, :cond_34

    .line 72
    iput-object p5, p0, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    .line 73
    new-instance v1, Lar/com/hjg/pngj/chunks/ChunkRaw;

    sget-object v2, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    const/4 v3, 0x1

    if-ne p5, v2, :cond_22

    move v2, v3

    goto :goto_23

    :cond_22
    move v2, v0

    :goto_23
    invoke-direct {v1, p1, p2, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;-><init>(ILjava/lang/String;Z)V

    iput-object v1, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    .line 74
    invoke-virtual {v1, p3, p4}, Lar/com/hjg/pngj/chunks/ChunkRaw;->setOffset(J)V

    .line 75
    sget-object p1, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->SKIP:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-ne p5, p1, :cond_30

    goto :goto_31

    :cond_30
    move v0, v3

    :goto_31
    iput-boolean v0, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    return-void

    .line 71
    :cond_34
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Bad chunk paramenters: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected abstract chunkDone()V
.end method

.method public final consume([BII)I
    .registers 9

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return v0

    :cond_4
    if-ltz p3, :cond_c2

    .line 108
    iget v1, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    const/4 v2, 0x4

    if-nez v1, :cond_1a

    iget v1, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    if-nez v1, :cond_1a

    iget-boolean v1, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    if-eqz v1, :cond_1a

    .line 109
    iget-object v1, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v3, v1, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    invoke-virtual {v1, v3, v0, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;->updateCrc([BII)V

    .line 110
    :cond_1a
    iget-object v1, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget v1, v1, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    sub-int/2addr v1, v3

    if-le v1, p3, :cond_24

    move v1, p3

    :cond_24
    if-gtz v1, :cond_2a

    .line 115
    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    if-nez v3, :cond_65

    .line 117
    :cond_2a
    iget-boolean v3, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    if-eqz v3, :cond_3b

    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object v4, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-eq v3, v4, :cond_3b

    if-lez v1, :cond_3b

    .line 118
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    invoke-virtual {v3, p1, p2, v1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->updateCrc([BII)V

    .line 120
    :cond_3b
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object v4, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-ne v3, v4, :cond_53

    .line 122
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v3, v3, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    if-eq v3, p1, :cond_5e

    if-lez v1, :cond_5e

    .line 125
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v3, v3, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget v4, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    invoke-static {p1, p2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5e

    .line 127
    :cond_53
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object v4, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->PROCESS:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-ne v3, v4, :cond_5e

    .line 128
    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    invoke-virtual {p0, v3, p1, p2, v1}, Lar/com/hjg/pngj/ChunkReader;->processData(I[BII)V

    .line 132
    :cond_5e
    :goto_5e
    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    add-int/2addr v3, v1

    iput v3, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 137
    :cond_65
    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    iget-object v4, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget v4, v4, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    if-ne v3, v4, :cond_b9

    .line 138
    iget v3, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    rsub-int/lit8 v3, v3, 0x4

    if-le v3, p3, :cond_74

    goto :goto_75

    :cond_74
    move p3, v3

    :goto_75
    if-lez p3, :cond_b8

    .line 142
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v3, v3, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    if-eq p1, v3, :cond_86

    .line 143
    iget-object v3, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object v3, v3, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    iget v4, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    invoke-static {p1, p2, v3, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    :cond_86
    iget p1, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    add-int/2addr p1, p3

    iput p1, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    if-ne p1, v2, :cond_b8

    .line 146
    iget-boolean p1, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    if-eqz p1, :cond_ae

    .line 147
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkReader;->mode:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    sget-object p2, Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;->BUFFER:Lar/com/hjg/pngj/ChunkReader$ChunkReaderMode;

    if-ne p1, p2, :cond_a2

    .line 148
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object p2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget-object v2, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget v2, v2, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    invoke-virtual {p1, p2, v0, v2}, Lar/com/hjg/pngj/chunks/ChunkRaw;->updateCrc([BII)V

    .line 150
    :cond_a2
    iget-object p1, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    iget-object p2, p0, Lar/com/hjg/pngj/ChunkReader;->errorBehav:Lar/com/hjg/pngj/ErrorBehaviour;

    sget-object v2, Lar/com/hjg/pngj/ErrorBehaviour;->STRICT:Lar/com/hjg/pngj/ErrorBehaviour;

    if-ne p2, v2, :cond_ab

    const/4 v0, 0x1

    :cond_ab
    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->checkCrc(Z)V

    .line 152
    :cond_ae
    sget-object p1, Lar/com/hjg/pngj/ChunkReader;->LOGGER:Ljava/util/logging/Logger;

    const-string p2, "Chunk done"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkReader;->chunkDone()V

    :cond_b8
    move v0, p3

    :cond_b9
    if-gtz v1, :cond_c0

    if-lez v0, :cond_be

    goto :goto_c0

    :cond_be
    const/4 p1, -0x1

    return p1

    :cond_c0
    :goto_c0
    add-int/2addr v1, v0

    return v1

    .line 107
    :cond_c2
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string p2, "negative length??"

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 235
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 237
    :cond_13
    check-cast p1, Lar/com/hjg/pngj/ChunkReader;

    .line 238
    iget-object v2, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    if-nez v2, :cond_1e

    .line 239
    iget-object p1, p1, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    if-eqz p1, :cond_27

    return v1

    .line 241
    :cond_1e
    iget-object p1, p1, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    invoke-virtual {v2, p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    return v1

    :cond_27
    return v0
.end method

.method public getChunkRaw()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 2

    .line 86
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    return-object v0
.end method

.method public getErrorBehav()Lar/com/hjg/pngj/ErrorBehaviour;
    .registers 2

    .line 210
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkReader;->errorBehav:Lar/com/hjg/pngj/ErrorBehaviour;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 222
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDone()Z
    .registers 3

    .line 166
    iget v0, p0, Lar/com/hjg/pngj/ChunkReader;->crcn:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public isFromDeflatedSet()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract processData(I[BII)V
.end method

.method public setCrcCheck(Z)V
    .registers 3

    .line 178
    iget v0, p0, Lar/com/hjg/pngj/ChunkReader;->read:I

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    iget-boolean v0, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    if-eqz v0, :cond_b

    goto :goto_13

    .line 179
    :cond_b
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "too late!"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 180
    :cond_13
    :goto_13
    iput-boolean p1, p0, Lar/com/hjg/pngj/ChunkReader;->crcCheck:Z

    return-void
.end method

.method public setErrorBehav(Lar/com/hjg/pngj/ErrorBehaviour;)V
    .registers 2

    .line 215
    iput-object p1, p0, Lar/com/hjg/pngj/ChunkReader;->errorBehav:Lar/com/hjg/pngj/ErrorBehaviour;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 248
    iget-object v0, p0, Lar/com/hjg/pngj/ChunkReader;->chunkRaw:Lar/com/hjg/pngj/chunks/ChunkRaw;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
