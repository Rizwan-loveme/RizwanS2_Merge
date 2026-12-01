.class public Lar/com/hjg/pngj/chunks/PngChunkSPLT;
.super Lar/com/hjg/pngj/chunks/PngChunkMultiple;
.source "PngChunkSPLT.java"


# static fields
.field public static final ID:Ljava/lang/String; = "sPLT"


# instance fields
.field private palName:Ljava/lang/String;

.field private palette:[I

.field private sampledepth:I


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 25
    const-string v0, "sPLT"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkMultiple;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 8

    .line 36
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palName:Ljava/lang/String;

    invoke-static {v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 39
    iget v2, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->getNentries()I

    move-result v2

    move v3, v1

    :goto_1d
    if-ge v3, v2, :cond_4f

    move v4, v1

    :goto_20
    const/4 v5, 0x4

    if-ge v4, v5, :cond_42

    .line 43
    iget v5, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_35

    .line 44
    iget-object v5, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v4

    aget v5, v5, v6

    int-to-byte v5, v5

    invoke-static {v0, v5}, Lar/com/hjg/pngj/PngHelperInternal;->writeByte(Ljava/io/OutputStream;B)V

    goto :goto_3f

    .line 46
    :cond_35
    iget-object v5, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v4

    aget v5, v5, v6

    invoke-static {v0, v5}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2(Ljava/io/OutputStream;I)V

    :goto_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 48
    :cond_42
    iget-object v4, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v5

    aget v4, v4, v6

    invoke-static {v0, v4}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt2(Ljava/io/OutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 50
    :cond_4f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 51
    array-length v2, v0

    invoke-virtual {p0, v2, v1}, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    .line 52
    iput-object v0, v1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5a} :catch_5b

    return-object v1

    :catch_5b
    move-exception v0

    .line 55
    new-instance v1, Lar/com/hjg/pngj/PngjException;

    invoke-direct {v1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getNentries()I
    .registers 2

    .line 104
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public getOrderingConstraint()Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;
    .registers 2

    .line 30
    sget-object v0, Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;->BEFORE_IDAT:Lar/com/hjg/pngj/chunks/PngChunk$ChunkOrderingConstraint;

    return-object v0
.end method

.method public getPalName()Ljava/lang/String;
    .registers 2

    .line 108
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palName:Ljava/lang/String;

    return-object v0
.end method

.method public getPalette()[I
    .registers 2

    .line 124
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    return-object v0
.end method

.method public getSampledepth()I
    .registers 2

    .line 116
    iget v0, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    return v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 14

    const/4 v0, 0x0

    move v1, v0

    .line 62
    :goto_2
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length v2, v2

    if-ge v1, v2, :cond_11

    .line 63
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget-byte v2, v2, v1

    if-nez v2, :cond_e

    goto :goto_12

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    const/4 v1, -0x1

    :goto_12
    if-lez v1, :cond_af

    .line 68
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    if-gt v1, v2, :cond_af

    .line 70
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v2, v0, v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([BII)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palName:Ljava/lang/String;

    .line 71
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result v2

    iput v2, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    add-int/lit8 v1, v1, 0x2

    .line 73
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length v2, v2

    sub-int/2addr v2, v1

    iget v3, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_3b

    const/4 v3, 0x6

    goto :goto_3d

    :cond_3b
    const/16 v3, 0xa

    :goto_3d
    div-int/2addr v2, v3

    mul-int/lit8 v3, v2, 0x5

    .line 74
    new-array v3, v3, [I

    iput-object v3, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    move v3, v1

    move v1, v0

    :goto_46
    if-ge v0, v2, :cond_ae

    .line 78
    iget v5, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    if-ne v5, v4, :cond_6d

    .line 79
    iget-object v5, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v3}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result v5

    .line 80
    iget-object v7, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v8, v3, 0x2

    invoke-static {v7, v6}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result v6

    .line 81
    iget-object v7, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v9, v3, 0x3

    invoke-static {v7, v8}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result v7

    .line 82
    iget-object v8, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    add-int/lit8 v3, v3, 0x4

    invoke-static {v8, v9}, Lar/com/hjg/pngj/PngHelperInternal;->readInt1fromByte([BI)I

    move-result v8

    goto :goto_8d

    .line 84
    :cond_6d
    iget-object v5, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v5, v3}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v5

    add-int/lit8 v6, v3, 0x2

    .line 86
    iget-object v7, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v7, v6}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v6

    add-int/lit8 v7, v3, 0x4

    .line 88
    iget-object v8, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v8, v7}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v7

    add-int/lit8 v8, v3, 0x6

    .line 90
    iget-object v9, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v9, v8}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v8

    add-int/lit8 v3, v3, 0x8

    .line 93
    :goto_8d
    iget-object v9, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-static {v9, v3}, Lar/com/hjg/pngj/PngHelperInternal;->readInt2fromBytes([BI)I

    move-result v9

    add-int/lit8 v3, v3, 0x2

    .line 95
    iget-object v10, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    add-int/lit8 v11, v1, 0x1

    aput v5, v10, v1

    add-int/lit8 v5, v1, 0x2

    .line 96
    aput v6, v10, v11

    add-int/lit8 v6, v1, 0x3

    .line 97
    aput v7, v10, v5

    add-int/lit8 v5, v1, 0x4

    .line 98
    aput v8, v10, v6

    add-int/lit8 v1, v1, 0x5

    .line 99
    aput v9, v10, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_ae
    return-void

    .line 69
    :cond_af
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "bad sPLT chunk: no separator found"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPalName(Ljava/lang/String;)V
    .registers 2

    .line 112
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palName:Ljava/lang/String;

    return-void
.end method

.method public setPalette([I)V
    .registers 2

    .line 128
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->palette:[I

    return-void
.end method

.method public setSampledepth(I)V
    .registers 2

    .line 120
    iput p1, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->sampledepth:I

    return-void
.end method
