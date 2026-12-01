.class public Lar/com/hjg/pngj/chunks/PngChunkITXT;
.super Lar/com/hjg/pngj/chunks/PngChunkTextVar;
.source "PngChunkITXT.java"


# static fields
.field public static final ID:Ljava/lang/String; = "iTXt"


# instance fields
.field private compressed:Z

.field private langTag:Ljava/lang/String;

.field private translatedTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lar/com/hjg/pngj/ImageInfo;)V
    .registers 3

    .line 23
    const-string v0, "iTXt"

    invoke-direct {p0, v0, p1}, Lar/com/hjg/pngj/chunks/PngChunkTextVar;-><init>(Ljava/lang/String;Lar/com/hjg/pngj/ImageInfo;)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    .line 18
    const-string p1, ""

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->langTag:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->translatedTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createRawChunk()Lar/com/hjg/pngj/chunks/ChunkRaw;
    .registers 5

    .line 28
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->key:Ljava/lang/String;

    if-eqz v0, :cond_67

    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_67

    .line 31
    :try_start_10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->key:Ljava/lang/String;

    invoke-static {v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 34
    iget-boolean v2, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 36
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->langTag:Ljava/lang/String;

    invoke-static {v2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 37
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 38
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->translatedTag:Ljava/lang/String;

    invoke-static {v2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesUTF8(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 39
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->val:Ljava/lang/String;

    invoke-static {v2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesUTF8(Ljava/lang/String;)[B

    move-result-object v2

    .line 41
    iget-boolean v3, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    if-eqz v3, :cond_51

    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3}, Lar/com/hjg/pngj/chunks/ChunkHelper;->compressBytes([BZ)[B

    move-result-object v2

    .line 44
    :cond_51
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 45
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 46
    array-length v2, v0

    invoke-virtual {p0, v2, v1}, Lar/com/hjg/pngj/chunks/PngChunkITXT;->createEmptyChunk(IZ)Lar/com/hjg/pngj/chunks/ChunkRaw;

    move-result-object v1

    .line 47
    iput-object v0, v1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_5f} :catch_60

    return-object v1

    :catch_60
    move-exception v0

    .line 50
    new-instance v1, Lar/com/hjg/pngj/PngjException;

    invoke-direct {v1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 29
    :cond_67
    new-instance v0, Lar/com/hjg/pngj/PngjException;

    const-string v1, "Text chunk key must be non empty"

    invoke-direct {v0, v1}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLangtag()Ljava/lang/String;
    .registers 2

    .line 96
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->langTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTranslatedTag()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->translatedTag:Ljava/lang/String;

    return-object v0
.end method

.method public isCompressed()Z
    .registers 2

    .line 88
    iget-boolean v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    return v0
.end method

.method public parseFromRaw(Lar/com/hjg/pngj/chunks/ChunkRaw;)V
    .registers 10

    const/4 v0, 0x3

    .line 57
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 58
    :goto_6
    iget-object v5, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v3, v5, :cond_20

    .line 59
    iget-object v5, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget-byte v5, v5, v3

    if-eqz v5, :cond_13

    goto :goto_1e

    .line 61
    :cond_13
    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_1b

    add-int/lit8 v3, v3, 0x2

    :cond_1b
    if-ne v4, v0, :cond_1e

    goto :goto_20

    :cond_1e
    :goto_1e
    add-int/2addr v3, v6

    goto :goto_6

    :cond_20
    :goto_20
    if-ne v4, v0, :cond_8e

    .line 70
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget v3, v1, v2

    invoke-static {v0, v2, v3}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->key:Ljava/lang/String;

    .line 71
    aget v0, v1, v2

    add-int/lit8 v3, v0, 0x1

    .line 72
    iget-object v4, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget-byte v3, v4, v3

    if-nez v3, :cond_38

    move v3, v2

    goto :goto_39

    :cond_38
    move v3, v6

    :goto_39
    iput-boolean v3, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    const/4 v4, 0x2

    add-int/2addr v0, v4

    if-eqz v3, :cond_4e

    .line 74
    iget-object v3, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget-byte v3, v3, v0

    if-nez v3, :cond_46

    goto :goto_4e

    .line 75
    :cond_46
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "Bad formed PngChunkITXT chunk - bad compression method "

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_4e
    :goto_4e
    iget-object v3, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget v5, v1, v6

    sub-int/2addr v5, v0

    invoke-static {v3, v0, v5}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->langTag:Ljava/lang/String;

    .line 77
    iget-object v0, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    aget v3, v1, v6

    add-int/lit8 v5, v3, 0x1

    aget v7, v1, v4

    sub-int/2addr v7, v3

    sub-int/2addr v7, v6

    invoke-static {v0, v5, v7}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringUTF8([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->translatedTag:Ljava/lang/String;

    .line 78
    aget v0, v1, v4

    add-int/2addr v0, v6

    .line 79
    iget-boolean v1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    if-eqz v1, :cond_81

    .line 80
    iget-object v1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length p1, p1

    sub-int/2addr p1, v0

    invoke-static {v1, v0, p1, v2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->compressBytes([BIIZ)[B

    move-result-object p1

    .line 81
    invoke-static {p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringUTF8([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->val:Ljava/lang/String;

    return-void

    .line 83
    :cond_81
    iget-object v1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    iget-object p1, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    array-length p1, p1

    sub-int/2addr p1, v0

    invoke-static {v1, v0, p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringUTF8([BII)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->val:Ljava/lang/String;

    return-void

    .line 69
    :cond_8e
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    const-string v0, "Bad formed PngChunkITXT chunk"

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCompressed(Z)V
    .registers 2

    .line 92
    iput-boolean p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->compressed:Z

    return-void
.end method

.method public setLangtag(Ljava/lang/String;)V
    .registers 2

    .line 100
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->langTag:Ljava/lang/String;

    return-void
.end method

.method public setTranslatedTag(Ljava/lang/String;)V
    .registers 2

    .line 108
    iput-object p1, p0, Lar/com/hjg/pngj/chunks/PngChunkITXT;->translatedTag:Ljava/lang/String;

    return-void
.end method
