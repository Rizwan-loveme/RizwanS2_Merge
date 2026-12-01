.class public Lar/com/hjg/pngj/chunks/ChunkRaw;
.super Ljava/lang/Object;
.source "ChunkRaw.java"


# static fields
.field private static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private crcengine:Ljava/util/zip/CRC32;

.field public crcval:[B

.field public data:[B

.field public final id:Ljava/lang/String;

.field public final idbytes:[B

.field public final len:I

.field private offset:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    const-class v0, Lar/com/hjg/pngj/chunks/ChunkRaw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/chunks/ChunkRaw;->LOGGER:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 7

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    const-wide/16 v0, 0x0

    .line 45
    iput-wide v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    const/4 v0, 0x4

    .line 52
    new-array v1, v0, [B

    iput-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    .line 57
    iput p1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    .line 58
    iput-object p2, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    .line 59
    invoke-static {p2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toBytesLatin1(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    const/4 p1, 0x0

    :goto_1a
    if-ge p1, v0, :cond_47

    .line 61
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    aget-byte v1, v1, p1

    const/16 v2, 0x41

    if-lt v1, v2, :cond_33

    const/16 v2, 0x7a

    if-gt v1, v2, :cond_33

    const/16 v2, 0x5a

    if-le v1, v2, :cond_30

    const/16 v2, 0x61

    if-lt v1, v2, :cond_33

    :cond_30
    add-int/lit8 p1, p1, 0x1

    goto :goto_1a

    .line 62
    :cond_33
    new-instance p1, Lar/com/hjg/pngj/PngjException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Bad id chunk: must be ascii letters "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lar/com/hjg/pngj/PngjException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    if-eqz p3, :cond_4c

    .line 65
    invoke-virtual {p0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->allocData()V

    :cond_4c
    return-void
.end method

.method public constructor <init>(I[BZ)V
    .registers 4

    .line 69
    invoke-static {p2}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lar/com/hjg/pngj/chunks/ChunkRaw;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method private computeCrcForWriting()V
    .registers 5

    .line 81
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    .line 82
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 83
    iget v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    if-lez v0, :cond_19

    .line 84
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    iget-object v2, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 85
    :cond_19
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    invoke-static {v0, v1, v3}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    return-void
.end method


# virtual methods
.method public allocData()V
    .registers 3

    .line 73
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    if-eqz v0, :cond_b

    array-length v0, v0

    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    if-ge v0, v1, :cond_a

    goto :goto_b

    :cond_a
    return-void

    .line 74
    :cond_b
    :goto_b
    iget v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    new-array v0, v0, [B

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    return-void
.end method

.method public checkCrc(Z)V
    .registers 7

    .line 117
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    .line 118
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lar/com/hjg/pngj/PngHelperInternal;->readInt4fromBytes([BI)I

    move-result v1

    if-eq v0, v1, :cond_38

    .line 120
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    iget-wide v3, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 120
    const-string v1, "Bad CRC in chunk: %s (offset:%d). Expected:%x Got:%x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_32

    .line 125
    sget-object p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->LOGGER:Ljava/util/logging/Logger;

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_32
    new-instance p1, Lar/com/hjg/pngj/PngjBadCrcException;

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjBadCrcException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 170
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    return v1

    .line 172
    :cond_13
    check-cast p1, Lar/com/hjg/pngj/chunks/ChunkRaw;

    .line 173
    iget-object v2, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    if-nez v2, :cond_1e

    .line 174
    iget-object v2, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    if-eqz v2, :cond_27

    return v1

    .line 176
    :cond_1e
    iget-object v3, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    return v1

    .line 178
    :cond_27
    iget-wide v2, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    iget-wide v4, p1, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_30

    return v1

    :cond_30
    return v0
.end method

.method getAsByteStream()Ljava/io/ByteArrayInputStream;
    .registers 3

    .line 136
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public getOffset()J
    .registers 3

    .line 144
    iget-wide v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 6

    .line 159
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 160
    iget-wide v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setOffset(J)V
    .registers 3

    .line 148
    iput-wide p1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->offset:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chunkid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    invoke-static {v1}, Lar/com/hjg/pngj/chunks/ChunkHelper;->toStringLatin1([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateCrc([BII)V
    .registers 5

    .line 130
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    if-nez v0, :cond_b

    .line 131
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    .line 132
    :cond_b
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcengine:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method

.method public writeChunk(Ljava/io/OutputStream;)V
    .registers 5

    .line 95
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->writeChunkHeader(Ljava/io/OutputStream;)V

    .line 96
    iget v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    if-lez v0, :cond_2b

    .line 97
    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->data:[B

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    .line 99
    invoke-static {p1, v1, v2, v0}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[BII)V

    goto :goto_2b

    .line 98
    :cond_10
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot write chunk, raw chunk data is null ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_2b
    :goto_2b
    invoke-direct {p0}, Lar/com/hjg/pngj/chunks/ChunkRaw;->computeCrcForWriting()V

    .line 102
    invoke-virtual {p0, p1}, Lar/com/hjg/pngj/chunks/ChunkRaw;->writeChunkCrc(Ljava/io/OutputStream;)V

    return-void
.end method

.method public writeChunkCrc(Ljava/io/OutputStream;)V
    .registers 5

    .line 113
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->crcval:[B

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[BII)V

    return-void
.end method

.method public writeChunkHeader(Ljava/io/OutputStream;)V
    .registers 4

    .line 106
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    array-length v0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    .line 108
    iget v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->len:I

    invoke-static {p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4(Ljava/io/OutputStream;I)V

    .line 109
    iget-object v0, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->idbytes:[B

    invoke-static {p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[B)V

    return-void

    .line 107
    :cond_11
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad chunkid ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lar/com/hjg/pngj/chunks/ChunkRaw;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
