.class public Lar/com/hjg/pngj/PngReaderApng;
.super Lar/com/hjg/pngj/PngReaderByte;
.source "PngReaderApng.java"


# instance fields
.field protected actlChunk:Lar/com/hjg/pngj/chunks/PngChunkACTL;

.field private apngKind:Ljava/lang/Boolean;

.field private fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;

.field private firsIdatApngFrame:Z

.field protected frameNum:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 18
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngReaderByte;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->apngKind:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lar/com/hjg/pngj/PngReaderApng;->firsIdatApngFrame:Z

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    .line 19
    const-string p1, "fcTL"

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngReaderApng;->dontSkipChunk(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 23
    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngReaderByte;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->apngKind:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lar/com/hjg/pngj/PngReaderApng;->firsIdatApngFrame:Z

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    .line 24
    const-string p1, "fcTL"

    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/PngReaderApng;->dontSkipChunk(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lar/com/hjg/pngj/PngReaderApng;)Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    .registers 1

    .line 15
    iget-object p0, p0, Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    return-object p0
.end method

.method static synthetic access$002(Lar/com/hjg/pngj/PngReaderApng;Lar/com/hjg/pngj/chunks/PngChunkFCTL;)Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    .registers 2

    .line 15
    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    return-object p1
.end method


# virtual methods
.method public advanceToFrame(I)V
    .registers 7

    .line 51
    iget v0, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    if-lt p1, v0, :cond_a8

    .line 53
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng;->getApngNumFrames()I

    move-result v0

    if-ge p1, v0, :cond_94

    .line 55
    iget v0, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    const-string v1, "fdAT"

    const-string v2, "IDAT"

    if-le p1, v0, :cond_51

    .line 56
    invoke-virtual {p0, v2}, Lar/com/hjg/pngj/PngReaderApng;->addChunkToSkip(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v1}, Lar/com/hjg/pngj/PngReaderApng;->addChunkToSkip(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->isDone()Z

    move-result v0

    if-nez v0, :cond_35

    .line 59
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getIdatSet()Lar/com/hjg/pngj/IdatSet;

    move-result-object v0

    invoke-virtual {v0}, Lar/com/hjg/pngj/IdatSet;->markAsDone()V

    .line 60
    :cond_35
    iget v0, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    const/4 v3, 0x1

    if-ge v0, p1, :cond_3c

    move v0, v3

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    iget-object v4, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v4}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result v4

    xor-int/2addr v3, v4

    and-int/2addr v0, v3

    if-eqz v0, :cond_51

    .line 61
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v3, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {v0, v3}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result v0

    if-gtz v0, :cond_35

    .line 64
    :cond_51
    iget v0, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    if-ne p1, v0, :cond_80

    .line 65
    invoke-virtual {p0, v2}, Lar/com/hjg/pngj/PngReaderApng;->dontSkipChunk(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, v1}, Lar/com/hjg/pngj/PngReaderApng;->dontSkipChunk(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 67
    iput p1, p0, Lar/com/hjg/pngj/PngReaderApng;->rowNum:I

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->imlinesSet:Lar/com/hjg/pngj/IImageLineSet;

    .line 70
    :cond_61
    iget-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->isDone()Z

    move-result p1

    if-nez p1, :cond_7f

    iget-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getCurChunkReader()Lar/com/hjg/pngj/ChunkReader;

    move-result-object p1

    invoke-virtual {p1}, Lar/com/hjg/pngj/ChunkReader;->isFromDeflatedSet()Z

    move-result p1

    if-nez p1, :cond_7f

    .line 71
    iget-object p1, p0, Lar/com/hjg/pngj/PngReaderApng;->streamFeeder:Lar/com/hjg/pngj/BufferedStreamFeeder;

    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->chunkseq:Lar/com/hjg/pngj/ChunkSeqReaderPng;

    invoke-virtual {p1, v0}, Lar/com/hjg/pngj/BufferedStreamFeeder;->feed(Lar/com/hjg/pngj/IBytesConsumer;)I

    move-result p1

    if-gtz p1, :cond_61

    :cond_7f
    return-void

    .line 74
    :cond_80
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected error seeking from frame "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_94
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Frame out of range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_a8
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string v0, "Cannot go backwards"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected createChunkSeqReader()Lar/com/hjg/pngj/ChunkSeqReaderPng;
    .registers 3

    .line 144
    new-instance v0, Lar/com/hjg/pngj/PngReaderApng$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lar/com/hjg/pngj/PngReaderApng$1;-><init>(Lar/com/hjg/pngj/PngReaderApng;Z)V

    return-object v0
.end method

.method public end()V
    .registers 1

    .line 202
    invoke-super {p0}, Lar/com/hjg/pngj/PngReaderByte;->end()V

    return-void
.end method

.method public getApngNumFrames()I
    .registers 2

    .line 90
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng;->isApng()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 91
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->actlChunk:Lar/com/hjg/pngj/chunks/PngChunkACTL;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkACTL;->getNumFrames()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public getApngNumPlays()I
    .registers 2

    .line 100
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng;->isApng()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 101
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->actlChunk:Lar/com/hjg/pngj/chunks/PngChunkACTL;

    invoke-virtual {v0}, Lar/com/hjg/pngj/chunks/PngChunkACTL;->getNumPlays()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public getFctl()Lar/com/hjg/pngj/chunks/PngChunkFCTL;
    .registers 2

    .line 206
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    return-object v0
.end method

.method public getFrameNum()I
    .registers 2

    .line 196
    iget v0, p0, Lar/com/hjg/pngj/PngReaderApng;->frameNum:I

    return v0
.end method

.method public hasExtraStillImage()Z
    .registers 2

    .line 83
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng;->isApng()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lar/com/hjg/pngj/PngReaderApng;->firsIdatApngFrame:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public hasMoreRows()Z
    .registers 2

    .line 115
    invoke-super {p0}, Lar/com/hjg/pngj/PngReaderByte;->hasMoreRows()Z

    move-result v0

    return v0
.end method

.method public isApng()Z
    .registers 4

    .line 40
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->apngKind:Ljava/lang/Boolean;

    if-nez v0, :cond_27

    .line 42
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReaderApng;->getChunksList()Lar/com/hjg/pngj/chunks/ChunksList;

    move-result-object v0

    const-string v1, "acTL"

    invoke-virtual {v0, v1}, Lar/com/hjg/pngj/chunks/ChunksList;->getById1(Ljava/lang/String;)Lar/com/hjg/pngj/chunks/PngChunk;

    move-result-object v0

    check-cast v0, Lar/com/hjg/pngj/chunks/PngChunkACTL;

    iput-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->actlChunk:Lar/com/hjg/pngj/chunks/PngChunkACTL;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    move v0, v1

    goto :goto_19

    :cond_18
    move v0, v2

    .line 43
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->apngKind:Ljava/lang/Boolean;

    .line 44
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->fctlChunk:Lar/com/hjg/pngj/chunks/PngChunkFCTL;

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    move v1, v2

    :goto_25
    iput-boolean v1, p0, Lar/com/hjg/pngj/PngReaderApng;->firsIdatApngFrame:Z

    .line 47
    :cond_27
    iget-object v0, p0, Lar/com/hjg/pngj/PngReaderApng;->apngKind:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public readRow()Lar/com/hjg/pngj/IImageLine;
    .registers 2

    .line 109
    invoke-super {p0}, Lar/com/hjg/pngj/PngReaderByte;->readRow()Lar/com/hjg/pngj/IImageLine;

    move-result-object v0

    return-object v0
.end method

.method public readRow(I)Lar/com/hjg/pngj/IImageLine;
    .registers 2

    .line 121
    invoke-super {p0, p1}, Lar/com/hjg/pngj/PngReaderByte;->readRow(I)Lar/com/hjg/pngj/IImageLine;

    move-result-object p1

    return-object p1
.end method

.method public readRows()Lar/com/hjg/pngj/IImageLineSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation

    .line 127
    invoke-super {p0}, Lar/com/hjg/pngj/PngReaderByte;->readRows()Lar/com/hjg/pngj/IImageLineSet;

    move-result-object v0

    return-object v0
.end method

.method public readRows(III)Lar/com/hjg/pngj/IImageLineSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lar/com/hjg/pngj/IImageLineSet<",
            "+",
            "Lar/com/hjg/pngj/IImageLine;",
            ">;"
        }
    .end annotation

    .line 133
    invoke-super {p0, p1, p2, p3}, Lar/com/hjg/pngj/PngReaderByte;->readRows(III)Lar/com/hjg/pngj/IImageLineSet;

    move-result-object p1

    return-object p1
.end method

.method public readSkippingAllRows()V
    .registers 1

    .line 139
    invoke-super {p0}, Lar/com/hjg/pngj/PngReaderByte;->readSkippingAllRows()V

    return-void
.end method
