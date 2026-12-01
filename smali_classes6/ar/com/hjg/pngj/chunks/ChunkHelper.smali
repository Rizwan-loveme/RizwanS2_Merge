.class public Lar/com/hjg/pngj/chunks/ChunkHelper;
.super Ljava/lang/Object;
.source "ChunkHelper.java"


# static fields
.field public static CHUNK_ID_PAT:Ljava/util/regex/Pattern; = null

.field public static final IDAT:Ljava/lang/String; = "IDAT"

.field public static final IEND:Ljava/lang/String; = "IEND"

.field public static final IHDR:Ljava/lang/String; = "IHDR"

.field public static final PLTE:Ljava/lang/String; = "PLTE"

.field public static final bKGD:Ljava/lang/String; = "bKGD"

.field public static final b_IDAT:[B

.field public static final b_IEND:[B

.field public static final b_IHDR:[B

.field public static final b_PLTE:[B

.field public static final cHRM:Ljava/lang/String; = "cHRM"

.field public static final gAMA:Ljava/lang/String; = "gAMA"

.field public static final hIST:Ljava/lang/String; = "hIST"

.field public static final iCCP:Ljava/lang/String; = "iCCP"

.field public static final iTXt:Ljava/lang/String; = "iTXt"

.field public static final pHYs:Ljava/lang/String; = "pHYs"

.field public static final sBIT:Ljava/lang/String; = "sBIT"

.field public static final sPLT:Ljava/lang/String; = "sPLT"

.field public static final sRGB:Ljava/lang/String; = "sRGB"

.field public static final tEXt:Ljava/lang/String; = "tEXt"

.field public static final tIME:Ljava/lang/String; = "tIME"

.field public static final tRNS:Ljava/lang/String; = "tRNS"

.field private static tmpbuffer:[B = null

.field public static final zTXt:Ljava/lang/String; = "zTXt"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 52
    const-string v0, "IHDR"

    invoke-static {v0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IHDR:[B

    .line 53
    const-string v0, "PLTE"

    invoke-static {v0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_PLTE:[B

    .line 54
    const-string v0, "IDAT"

    invoke-static {v0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IDAT:[B

    .line 55
    const-string v0, "IEND"

    invoke-static {v0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->b_IEND:[B

    const/16 v0, 0x1000

    .line 61
    new-array v0, v0, [B

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->tmpbuffer:[B

    .line 283
    const-string v0, "[a-zA-Z][a-zA-Z][A-Z][a-zA-Z]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->CHUNK_ID_PAT:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compressBytes([BIIZ)[B
    .registers 5

    .line 176
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0, p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    if-eqz p3, :cond_8

    goto :goto_e

    .line 177
    :cond_8
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, p0

    .line 178
    :goto_e
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p3, :cond_1b

    .line 179
    new-instance p1, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_1c

    :cond_1b
    move-object p1, p0

    .line 180
    :goto_1c
    invoke-static {v0, p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->shovelInToOut(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 181
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 182
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 183
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    move-exception p0

    .line 185
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final compressBytes([BZ)[B
    .registers 4

    const/4 v0, 0x0

    .line 171
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->compressBytes([BIIZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static final equivalent(Lar/com/hjg/pngj/chunks/PngChunk;Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_55

    if-eqz p1, :cond_55

    .line 251
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    iget-object v3, p1, Lar/com/hjg/pngj/chunks/PngChunk;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_55

    .line 253
    :cond_14
    iget-boolean v2, p0, Lar/com/hjg/pngj/chunks/PngChunk;->crit:Z

    if-eqz v2, :cond_19

    return v1

    .line 256
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_24

    return v1

    .line 258
    :cond_24
    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/PngChunk;->allowsMultiple()Z

    move-result v2

    if-nez v2, :cond_2b

    return v0

    .line 260
    :cond_2b
    instance-of v0, p0, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    if-eqz v0, :cond_40

    .line 261
    check-cast p0, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkTextVar;->getKey()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/PngChunkTextVar;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 263
    :cond_40
    instance-of v0, p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;

    if-eqz v0, :cond_55

    .line 264
    check-cast p0, Lar/com/hjg/pngj/chunks/PngChunkSPLT;

    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->getPalName()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lar/com/hjg/pngj/chunks/PngChunkSPLT;

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/PngChunkSPLT;->getPalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_55
    :goto_55
    return v1
.end method

.method public static filterList(Ljava/util/List;Lar/com/hjg/pngj/chunks/ChunkPredicate;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;",
            "Lar/com/hjg/pngj/chunks/ChunkPredicate;",
            ")",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;"
        }
    .end annotation

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 209
    invoke-interface {p1, v1}, Lar/com/hjg/pngj/chunks/ChunkPredicate;->match(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    return-object v0
.end method

.method public static idFromBytes([BI)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_e

    .line 278
    array-length v0, p0

    add-int/lit8 v1, p1, 0x4

    if-ge v0, v1, :cond_8

    goto :goto_e

    :cond_8
    const/4 v0, 0x4

    .line 280
    invoke-static {p0, p1, v0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 279
    :cond_e
    :goto_e
    const-string p0, "?"

    return-object p0
.end method

.method public static isCritical(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    return p0
.end method

.method public static isPublic(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x1

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    return p0
.end method

.method public static isSafeToCopy(Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x3

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isText(Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 1

    .line 271
    instance-of p0, p0, Lar/com/hjg/pngj/chunks/PngChunkTextVar;

    return p0
.end method

.method public static isUnknown(Lar/com/hjg/pngj/chunks/PngChunk;)Z
    .registers 1

    .line 131
    instance-of p0, p0, Lar/com/hjg/pngj/chunks/PngChunkUNKNOWN;

    return p0
.end method

.method public static posNullByte([B)I
    .registers 3

    const/4 v0, 0x0

    .line 141
    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_c

    .line 142
    aget-byte v1, p0, v0

    if-nez v1, :cond_9

    return v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public static shouldLoad(Ljava/lang/String;Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;)Z
    .registers 4

    .line 155
    invoke-static {p0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isCritical(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    .line 157
    :cond_8
    sget-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper$1;->$SwitchMap$ar$com$hjg$pngj$chunks$ChunkLoadBehaviour:[I

    invoke-virtual {p1}, Lar/com/hjg/pngj/chunks/ChunkLoadBehaviour;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_26

    const/4 v0, 0x2

    if-eq p1, v0, :cond_21

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    .line 165
    :cond_1a
    const-string p1, "tRNS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 161
    :cond_21
    invoke-static {p0}, Lar/com/hjg/pngj/chunks/ChunkHelper;->isSafeToCopy(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_26
    return v1
.end method

.method private static shovelInToOut(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    sget-object v0, Lar/com/hjg/pngj/chunks/ChunkHelper;->tmpbuffer:[B

    monitor-enter v0

    .line 195
    :goto_3
    :try_start_3
    sget-object v1, Lar/com/hjg/pngj/chunks/ChunkHelper;->tmpbuffer:[B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_12

    .line 196
    sget-object v2, Lar/com/hjg/pngj/chunks/ChunkHelper;->tmpbuffer:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    .line 198
    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public static toBytesLatin1(Ljava/lang/String;)[B
    .registers 2

    .line 67
    sget-object v0, Lar/com/hjg/pngj/PngHelperInternal;->charsetLatin1:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static toBytesUTF8(Ljava/lang/String;)[B
    .registers 2

    .line 88
    sget-object v0, Lar/com/hjg/pngj/PngHelperInternal;->charsetUTF8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static toStringLatin1([B)Ljava/lang/String;
    .registers 3

    .line 74
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lar/com/hjg/pngj/PngHelperInternal;->charsetLatin1:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static toStringLatin1([BII)Ljava/lang/String;
    .registers 5

    .line 81
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lar/com/hjg/pngj/PngHelperInternal;->charsetLatin1:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static toStringUTF8([B)Ljava/lang/String;
    .registers 3

    .line 95
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lar/com/hjg/pngj/PngHelperInternal;->charsetUTF8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static toStringUTF8([BII)Ljava/lang/String;
    .registers 5

    .line 102
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lar/com/hjg/pngj/PngHelperInternal;->charsetUTF8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static trimList(Ljava/util/List;Lar/com/hjg/pngj/chunks/ChunkPredicate;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lar/com/hjg/pngj/chunks/PngChunk;",
            ">;",
            "Lar/com/hjg/pngj/chunks/ChunkPredicate;",
            ")I"
        }
    .end annotation

    .line 222
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 224
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lar/com/hjg/pngj/chunks/PngChunk;

    .line 226
    invoke-interface {p1, v1}, Lar/com/hjg/pngj/chunks/ChunkPredicate;->match(Lar/com/hjg/pngj/chunks/PngChunk;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1d
    return v0
.end method
