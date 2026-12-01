.class public final Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;
.super Ljava/lang/Object;
.source "DeflaterEstimatorLz4.java"


# static fields
.field static final COPY_LENGTH:I = 0x8

.field static final HASH_LOG:I = 0xc

.field static final HASH_LOG_64K:I = 0xd

.field static final HASH_LOG_HC:I = 0xf

.field static final HASH_TABLE_SIZE:I = 0x1000

.field static final HASH_TABLE_SIZE_64K:I = 0x2000

.field static final HASH_TABLE_SIZE_HC:I = 0x8000

.field static final LAST_LITERALS:I = 0x5

.field static final LZ4_64K_LIMIT:I = 0x1000b

.field static final MAX_DISTANCE:I = 0x10000

.field static final MEMORY_USAGE:I = 0xe

.field static final MF_LIMIT:I = 0xc

.field static final MIN_LENGTH:I = 0xd

.field static final MIN_MATCH:I = 0x4

.field static final ML_BITS:I = 0x4

.field static final ML_MASK:I = 0xf

.field static final NATIVE_BYTE_ORDER:Ljava/nio/ByteOrder;

.field static final NOT_COMPRESSIBLE_DETECTION_LEVEL:I = 0x6

.field static final OPTIMAL_ML:I = 0x12

.field static final RUN_BITS:I = 0x4

.field static final RUN_MASK:I = 0xf

.field static final SKIP_STRENGTH:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->NATIVE_BYTE_ORDER:Ljava/nio/ByteOrder;

    const/4 v0, 0x6

    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->SKIP_STRENGTH:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static checkLength(I)V
    .registers 2

    if-ltz p0, :cond_3

    return-void

    .line 248
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "lengths must be >= 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static checkRange([BI)V
    .registers 2

    if-ltz p1, :cond_6

    .line 233
    array-length p0, p0

    if-ge p1, p0, :cond_6

    return-void

    .line 234
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method static checkRange([BII)V
    .registers 3

    .line 239
    invoke-static {p2}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->checkLength(I)V

    if-lez p2, :cond_e

    .line 241
    invoke-static {p0, p1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->checkRange([BI)V

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    .line 242
    invoke-static {p0, p1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->checkRange([BI)V

    :cond_e
    return-void
.end method

.method static commonBytes([BIII)I
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge p2, p3, :cond_12

    add-int/lit8 v1, p1, 0x1

    .line 210
    aget-byte p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p0, p2

    if-ne p1, p2, :cond_12

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    move p2, v2

    goto :goto_1

    :cond_12
    return v0
.end method

.method static commonBytesBackward([BIIII)I
    .registers 8

    const/4 v0, 0x0

    :goto_1
    if-le p1, p3, :cond_12

    if-le p2, p4, :cond_12

    add-int/lit8 p1, p1, -0x1

    .line 218
    aget-byte v1, p0, p1

    add-int/lit8 p2, p2, -0x1

    aget-byte v2, p0, p2

    if-ne v1, v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return v0
.end method

.method static compress64k([BII)I
    .registers 16

    add-int v0, p1, p2

    add-int/lit8 v1, v0, -0x5

    add-int/lit8 v2, v0, -0xc

    const/16 v3, 0xd

    const/16 v4, 0x10e

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt p2, v3, :cond_a4

    const/16 p2, 0x2000

    .line 104
    new-array p2, p2, [S

    add-int/lit8 v3, p1, 0x1

    move v7, p1

    move v8, v6

    .line 114
    :goto_16
    sget v6, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->SKIP_STRENGTH:I

    shl-int v6, v5, v6

    add-int/lit8 v6, v6, 0x3

    :goto_1c
    add-int/lit8 v9, v6, 0x1

    .line 117
    sget v10, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->SKIP_STRENGTH:I

    ushr-int/2addr v6, v10

    add-int/2addr v6, v3

    if-le v6, v2, :cond_28

    move p1, v7

    :goto_25
    move v6, v8

    goto/16 :goto_a4

    .line 123
    :cond_28
    invoke-static {p0, v3}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readInt([BI)I

    move-result v10

    invoke-static {v10}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->hash64k(I)I

    move-result v10

    .line 124
    invoke-static {p2, v10}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readShort([SI)I

    move-result v11

    add-int/2addr v11, p1

    sub-int v12, v3, p1

    .line 125
    invoke-static {p2, v10, v12}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->writeShort([SII)V

    .line 126
    invoke-static {p0, v11, v3}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readIntEquals([BII)Z

    move-result v10

    if-eqz v10, :cond_a0

    .line 129
    invoke-static {p0, v11, v3, p1, v7}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->commonBytesBackward([BIIII)I

    move-result v6

    sub-int/2addr v3, v6

    sub-int/2addr v11, v6

    sub-int v6, v3, v7

    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0xf

    if-lt v6, v10, :cond_56

    if-le v6, v10, :cond_55

    add-int/lit8 v7, v6, -0xf

    .line 138
    div-int/lit16 v7, v7, 0xff

    add-int/2addr v8, v7

    :cond_55
    add-int/2addr v8, v5

    :cond_56
    add-int/2addr v8, v6

    :goto_57
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v11, v11, 0x4

    .line 148
    invoke-static {p0, v11, v3, v1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->commonBytes([BIII)I

    move-result v6

    add-int/2addr v3, v6

    if-lt v6, v10, :cond_6c

    if-lt v6, v4, :cond_6b

    add-int/lit8 v6, v6, -0xf

    .line 153
    div-int/lit16 v6, v6, 0xff

    add-int/2addr v8, v6

    :cond_6b
    add-int/2addr v8, v5

    :cond_6c
    if-le v3, v2, :cond_70

    move p1, v3

    goto :goto_25

    :cond_70
    add-int/lit8 v6, v3, -0x2

    .line 162
    invoke-static {p0, v6}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readInt([BI)I

    move-result v7

    invoke-static {v7}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->hash64k(I)I

    move-result v7

    sub-int/2addr v6, p1

    invoke-static {p2, v7, v6}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->writeShort([SII)V

    .line 164
    invoke-static {p0, v3}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readInt([BI)I

    move-result v6

    invoke-static {v6}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->hash64k(I)I

    move-result v6

    .line 165
    invoke-static {p2, v6}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readShort([SI)I

    move-result v7

    add-int v11, p1, v7

    sub-int v7, v3, p1

    .line 166
    invoke-static {p2, v6, v7}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->writeShort([SII)V

    .line 167
    invoke-static {p0, v3, v11}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readIntEquals([BII)Z

    move-result v6

    if-nez v6, :cond_9d

    add-int/lit8 v6, v3, 0x1

    move v7, v3

    move v3, v6

    goto/16 :goto_16

    :cond_9d
    add-int/lit8 v8, v8, 0x1

    goto :goto_57

    :cond_a0
    move v3, v6

    move v6, v9

    goto/16 :goto_1c

    :cond_a4
    :goto_a4
    sub-int/2addr v0, p1

    if-lt v0, v4, :cond_ac

    add-int/lit8 p0, v0, -0xf

    .line 178
    div-int/lit16 p0, p0, 0xff

    add-int/2addr v6, p0

    :cond_ac
    add-int/2addr v6, v5

    add-int/2addr v6, v0

    return v6
.end method

.method static hash(I)I
    .registers 2

    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method static hash64k(I)I
    .registers 2

    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x13

    return p0
.end method

.method static final maxCompressedLength(I)I
    .registers 4

    if-ltz p0, :cond_8

    .line 189
    div-int/lit16 v0, p0, 0xff

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x10

    return p0

    .line 187
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length must be >= 0, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static readByte([BI)B
    .registers 2

    .line 229
    aget-byte p0, p0, p1

    return p0
.end method

.method static readInt([BI)I
    .registers 4

    .line 261
    sget-object v0, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->NATIVE_BYTE_ORDER:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_b

    .line 262
    invoke-static {p0, p1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readIntBE([BI)I

    move-result p0

    return p0

    .line 264
    :cond_b
    invoke-static {p0, p1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->readIntLE([BI)I

    move-result p0

    return p0
.end method

.method static readIntBE([BI)I
    .registers 4

    .line 253
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static readIntEquals([BII)Z
    .registers 5

    .line 205
    aget-byte v0, p0, p1

    aget-byte v1, p0, p2

    if-ne v0, v1, :cond_26

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p0, v1

    if-ne v0, v1, :cond_26

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    add-int/lit8 v1, p2, 0x2

    aget-byte v1, p0, v1

    if-ne v0, v1, :cond_26

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, p0, p1

    add-int/lit8 p2, p2, 0x3

    aget-byte p0, p0, p2

    if-ne p1, p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method static readIntLE([BI)I
    .registers 4

    .line 257
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method static readShort([SI)I
    .registers 2

    .line 225
    aget-short p0, p0, p1

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0
.end method

.method static readShortLittleEndian([BI)I
    .registers 3

    .line 201
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static writeShort([SII)V
    .registers 3

    int-to-short p2, p2

    .line 269
    aput-short p2, p0, p1

    return-void
.end method


# virtual methods
.method public compressEstim([B)I
    .registers 4

    const/4 v0, 0x0

    .line 59
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->compressEstim([BII)I

    move-result p1

    return p1
.end method

.method public compressEstim([BII)I
    .registers 9

    const/16 v0, 0xa

    if-ge p3, v0, :cond_5

    return p3

    :cond_5
    const v0, 0x10009

    add-int/2addr v0, p3

    const v1, 0x1000a

    .line 39
    div-int/2addr v0, v1

    .line 40
    div-int v2, p3, v0

    if-ge v2, v1, :cond_39

    mul-int v1, v2, v0

    if-gt v1, p3, :cond_39

    const/4 v1, 0x1

    if-lt v0, v1, :cond_39

    if-lt v2, v1, :cond_39

    const/4 v0, 0x0

    move v3, p3

    move v1, v0

    :goto_1d
    if-lez v3, :cond_2c

    if-le v3, v2, :cond_22

    move v3, v2

    .line 49
    :cond_22
    invoke-static {p1, p2, v3}, Lar/com/hjg/pngj/pixels/DeflaterEstimatorLz4;->compress64k([BII)I

    move-result v4

    add-int/2addr v0, v4

    add-int/2addr p2, v3

    add-int/2addr v1, v3

    sub-int v3, p3, v1

    goto :goto_1d

    :cond_2c
    int-to-double p1, v0

    int-to-double v2, v1

    div-double/2addr p1, v2

    if-ne v1, p3, :cond_32

    return v0

    :cond_32
    int-to-double v0, p3

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    return p1

    .line 42
    :cond_39
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "?? "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
