.class Lru/woesss/j2me/micro3d/Loader;
.super Ljava/lang/Object;
.source "Loader.java"


# static fields
.field private static final BMP_FILE_HEADER_SIZE:I = 0xe

.field private static final BMP_VERSION_3:I = 0x28

.field private static final BMP_VERSION_CORE:I = 0xc

.field private static final POOL_NORMALS:[I

.field private static final SIZES:[I


# instance fields
.field private cache:I

.field private cached:I

.field private final data:[B

.field private final length:I

.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x8

    .line 31
    new-array v1, v0, [I

    fill-array-data v1, :array_16

    sput-object v1, Lru/woesss/j2me/micro3d/Loader;->POOL_NORMALS:[I

    const/16 v1, 0xd

    const/16 v2, 0x10

    const/16 v3, 0xa

    .line 32
    filled-new-array {v0, v3, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lru/woesss/j2me/micro3d/Loader;->SIZES:[I

    return-void

    :array_16
    .array-data 4
        0x0
        0x0
        0x1000
        0x0
        0x0
        -0x1000
        0x0
        0x0
    .end array-data
.end method

.method private constructor <init>([BII)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    .line 41
    iput p3, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    .line 42
    iput p2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    return-void
.end method

.method private available()I
    .registers 3

    .line 925
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    iget v1, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private clearCache()V
    .registers 2

    const/4 v0, 0x0

    .line 950
    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->cache:I

    .line 951
    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->cached:I

    return-void
.end method

.method static loadBmpData([BII)Lru/woesss/j2me/micro3d/TextureData;
    .registers 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 290
    new-instance v1, Lru/woesss/j2me/micro3d/Loader;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v1, v0, v2, v3}, Lru/woesss/j2me/micro3d/Loader;-><init>([BII)V

    .line 291
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v2

    const/16 v3, 0x42

    if-ne v2, v3, :cond_138

    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v2

    const/16 v3, 0x4d

    if-ne v2, v3, :cond_138

    const/16 v2, 0x8

    .line 294
    invoke-direct {v1, v2}, Lru/woesss/j2me/micro3d/Loader;->skip(I)V

    .line 296
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v3

    .line 297
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v4

    const/16 v5, 0xc

    .line 302
    const-string v6, "Unsupported BMP format: bpp = "

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v4, v5, :cond_55

    .line 303
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v5

    .line 304
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v10

    .line 305
    invoke-direct {v1, v8}, Lru/woesss/j2me/micro3d/Loader;->skip(I)V

    .line 306
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v1

    if-ne v1, v2, :cond_43

    move v11, v9

    goto :goto_7b

    .line 308
    :cond_43
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const/16 v5, 0x28

    if-ne v4, v5, :cond_124

    .line 312
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v5

    .line 313
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v10

    if-gez v10, :cond_66

    neg-int v10, v10

    const/4 v11, 0x0

    goto :goto_67

    :cond_66
    move v11, v9

    .line 321
    :goto_67
    invoke-direct {v1, v8}, Lru/woesss/j2me/micro3d/Loader;->skip(I)V

    .line 322
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v12

    if-ne v12, v2, :cond_112

    .line 326
    invoke-direct {v1}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v2

    if-nez v2, :cond_fe

    const/16 v2, 0x14

    .line 330
    invoke-direct {v1, v2}, Lru/woesss/j2me/micro3d/Loader;->skip(I)V

    :goto_7b
    add-int/lit8 v4, v4, 0xe

    .line 337
    new-instance v1, Lru/woesss/j2me/micro3d/TextureData;

    invoke-direct {v1, v5, v10}, Lru/woesss/j2me/micro3d/TextureData;-><init>(II)V

    .line 338
    invoke-virtual {v1}, Lru/woesss/j2me/micro3d/TextureData;->getRaster()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 339
    rem-int/lit8 v6, v5, 0x4

    if-nez v6, :cond_8c

    move v12, v5

    goto :goto_8f

    :cond_8c
    add-int/lit8 v12, v5, 0x4

    sub-int/2addr v12, v6

    :goto_8f
    if-eqz v11, :cond_c7

    sub-int/2addr v10, v9

    :goto_92
    if-ltz v10, :cond_fd

    mul-int v9, v10, v12

    add-int/2addr v9, v3

    add-int v11, v9, v5

    :goto_99
    if-ge v9, v11, :cond_c4

    .line 344
    aget-byte v13, v0, v9

    and-int/lit16 v14, v13, 0xff

    mul-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v4

    add-int/lit8 v15, v14, 0x1

    .line 346
    aget-byte v6, v0, v14

    add-int/2addr v14, v8

    .line 347
    aget-byte v15, v0, v15

    .line 348
    aget-byte v14, v0, v14

    .line 349
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v13, :cond_bb

    const/4 v13, 0x0

    goto :goto_bd

    :cond_bb
    const/16 v13, 0xff

    :goto_bd
    int-to-byte v13, v13

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_99

    :cond_c4
    add-int/lit8 v10, v10, -0x1

    goto :goto_92

    :cond_c7
    const/4 v6, 0x0

    :goto_c8
    if-ge v6, v10, :cond_fd

    mul-int v9, v6, v12

    add-int/2addr v9, v3

    add-int v11, v9, v5

    :goto_cf
    if-ge v9, v11, :cond_fa

    .line 355
    aget-byte v13, v0, v9

    and-int/lit16 v14, v13, 0xff

    mul-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v4

    add-int/lit8 v15, v14, 0x1

    .line 357
    aget-byte v7, v0, v14

    add-int/2addr v14, v8

    .line 358
    aget-byte v15, v0, v15

    .line 359
    aget-byte v14, v0, v14

    .line 360
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v13, :cond_f1

    const/4 v13, 0x0

    goto :goto_f3

    :cond_f1
    const/16 v13, 0xff

    :goto_f3
    int-to-byte v13, v13

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_cf

    :cond_fa
    add-int/lit8 v6, v6, 0x1

    goto :goto_c8

    :cond_fd
    return-object v1

    .line 328
    :cond_fe
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported BMP format: compression = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 324
    :cond_112
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 332
    :cond_124
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported BMP version = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 292
    :cond_138
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not a BMP!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static loadMbacData([BII)Lru/woesss/j2me/micro3d/Model;
    .registers 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    new-instance v0, Lru/woesss/j2me/micro3d/Loader;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lru/woesss/j2me/micro3d/Loader;-><init>([BII)V

    .line 47
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v1

    const/16 v2, 0x4d

    if-ne v1, v2, :cond_2e4

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v1

    const/16 v2, 0x42

    if-ne v1, v2, :cond_2e4

    .line 50
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v1

    .line 51
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v2

    if-nez v2, :cond_2d0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2d0

    const/4 v3, 0x5

    if-gt v1, v3, :cond_2d0

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-le v1, v4, :cond_40

    .line 59
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v7

    .line 60
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v8

    .line 61
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v9

    .line 62
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v10

    goto :goto_44

    :cond_40
    move v7, v6

    move v9, v7

    move v10, v9

    const/4 v8, 0x0

    :goto_44
    if-ne v10, v6, :cond_2bc

    .line 73
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v12

    .line 74
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v16

    .line 75
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v17

    .line 76
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v13

    if-ge v9, v4, :cond_60

    move v14, v6

    move v15, v14

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    goto :goto_81

    .line 90
    :cond_60
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v10

    .line 91
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v11

    .line 92
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v14

    .line 93
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v15

    .line 94
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v18

    move/from16 v19, v18

    move/from16 v18, v10

    move/from16 v10, v19

    move/from16 v19, v15

    move v15, v14

    move/from16 v14, v19

    move/from16 v19, v11

    :goto_81
    const/16 v11, 0x5555

    if-gt v12, v11, :cond_297

    const/16 v11, 0x10

    if-gt v15, v11, :cond_297

    const/16 v11, 0x21

    if-gt v14, v11, :cond_297

    const/16 v11, 0x100

    if-gt v10, v11, :cond_297

    .line 103
    new-instance v11, Lru/woesss/j2me/micro3d/Model;

    invoke-direct/range {v11 .. v19}, Lru/woesss/j2me/micro3d/Model;-><init>(IIIIIIII)V

    move/from16 p1, v2

    move/from16 p2, v6

    move-object/from16 v20, v11

    move v2, v14

    move v5, v15

    move/from16 v11, v16

    move/from16 v14, v17

    move/from16 v6, v19

    const/16 p0, 0x0

    move v15, v13

    move v13, v12

    move/from16 v12, v18

    add-int/lit8 v16, v5, 0x1

    .line 105
    new-array v3, v4, [I

    aput p1, v3, p1

    aput v16, v3, p2

    aput v2, v3, p0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[[I

    const/4 v4, 0x5

    if-ne v1, v4, :cond_ef

    move/from16 v4, p0

    :goto_c1
    if-ge v4, v2, :cond_fd

    .line 108
    aget-object v6, v3, v4

    .line 109
    aget-object v14, v6, p0

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v17

    aput v17, v14, p0

    .line 110
    aget-object v14, v6, p0

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v17

    aput v17, v14, p2

    move/from16 v14, p2

    :goto_d7
    if-gt v14, v5, :cond_ec

    .line 112
    aget-object v17, v6, v14

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v18

    aput v18, v17, p0

    .line 113
    aget-object v17, v6, v14

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v18

    aput v18, v17, p2

    add-int/lit8 v14, v14, 0x1

    goto :goto_d7

    :cond_ec
    add-int/lit8 v4, v4, 0x1

    goto :goto_c1

    .line 117
    :cond_ef
    filled-new-array {v12, v6}, [I

    move-result-object v4

    filled-new-array {v11, v14}, [I

    move-result-object v6

    filled-new-array {v4, v6}, [[I

    move-result-object v4

    aput-object v4, v3, p0

    :cond_fd
    move/from16 v4, p2

    if-ne v7, v4, :cond_109

    move-object/from16 v4, v20

    .line 121
    iget-object v6, v4, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    invoke-direct {v0, v6}, Lru/woesss/j2me/micro3d/Loader;->readVerticesV1(Ljava/nio/FloatBuffer;)V

    goto :goto_114

    :cond_109
    move/from16 v6, p1

    move-object/from16 v4, v20

    if-ne v7, v6, :cond_283

    .line 123
    iget-object v6, v4, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    invoke-direct {v0, v6}, Lru/woesss/j2me/micro3d/Loader;->readVerticesV2(Ljava/nio/FloatBuffer;)V

    .line 127
    :goto_114
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->clearCache()V

    .line 128
    iget-object v6, v4, Lru/woesss/j2me/micro3d/Model;->originalVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz v8, :cond_174

    mul-int/lit8 v6, v13, 0x3

    .line 131
    invoke-static {v6}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v7

    .line 132
    const-string v14, "Normals loading error"

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_13a

    .line 134
    :try_start_12b
    invoke-direct {v0, v7}, Lru/woesss/j2me/micro3d/Loader;->readNormalsV1(Ljava/nio/FloatBuffer;)V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12e} :catch_130

    const/4 v3, 0x2

    goto :goto_140

    :catch_130
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 137
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v14, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13a
    const/4 v3, 0x2

    if-ne v8, v3, :cond_160

    .line 141
    :try_start_13d
    invoke-direct {v0, v7}, Lru/woesss/j2me/micro3d/Loader;->readNormalsV2(Ljava/nio/FloatBuffer;)V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_140} :catch_156

    .line 149
    :goto_140
    invoke-virtual {v7}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 150
    iput-object v7, v4, Lru/woesss/j2me/micro3d/Model;->originalNormals:Ljava/nio/FloatBuffer;

    add-int/lit8 v7, v6, 0x3

    .line 152
    invoke-static {v7}, Lru/woesss/j2me/micro3d/BufferUtils;->createFloatBuffer(I)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v4, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    .line 153
    iget-object v7, v4, Lru/woesss/j2me/micro3d/Model;->normals:Ljava/nio/FloatBuffer;

    add-int/2addr v6, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto :goto_176

    :catch_156
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 144
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v14, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 147
    :cond_160
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported normalFormat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_174
    move-object/from16 v17, v3

    .line 155
    :goto_176
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->clearCache()V

    .line 157
    iget-boolean v3, v4, Lru/woesss/j2me/micro3d/Model;->hasPolyC:Z

    if-eqz v3, :cond_180

    .line 158
    invoke-direct {v0, v4, v13, v10, v12}, Lru/woesss/j2me/micro3d/Loader;->readPolyC(Lru/woesss/j2me/micro3d/Model;III)V

    .line 161
    :cond_180
    iget-boolean v3, v4, Lru/woesss/j2me/micro3d/Model;->hasPolyT:Z

    if-eqz v3, :cond_1ac

    const/4 v3, 0x1

    if-eq v9, v3, :cond_1a9

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1a5

    const/4 v3, 0x3

    if-ne v9, v3, :cond_191

    .line 171
    invoke-direct {v0, v4, v13, v11}, Lru/woesss/j2me/micro3d/Loader;->readPolyV3(Lru/woesss/j2me/micro3d/Model;II)V

    goto :goto_1ac

    .line 174
    :cond_191
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected polygonFormat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 168
    :cond_1a5
    invoke-direct {v0, v4, v13, v11}, Lru/woesss/j2me/micro3d/Loader;->readPolyV2(Lru/woesss/j2me/micro3d/Model;II)V

    goto :goto_1ac

    .line 165
    :cond_1a9
    invoke-direct {v0, v4, v13, v11}, Lru/woesss/j2me/micro3d/Loader;->readPolyV1(Lru/woesss/j2me/micro3d/Model;II)V

    .line 177
    :cond_1ac
    :goto_1ac
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->clearCache()V

    .line 184
    iget-object v3, v4, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    .line 185
    iget-object v6, v4, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    move/from16 v7, p0

    move v8, v7

    move v9, v8

    move/from16 v16, v11

    move/from16 v18, v12

    :goto_1bb
    if-ge v7, v2, :cond_23a

    .line 187
    aget-object v10, v17, v7

    .line 188
    aget-object v11, v10, p0

    .line 189
    aget v12, v11, p0

    if-nez v7, :cond_1ca

    move/from16 v14, p0

    const/16 p2, 0x1

    goto :goto_1d1

    :cond_1ca
    const/4 v14, 0x1

    shl-int v19, v14, v7

    move/from16 p2, v14

    move/from16 v14, v19

    :goto_1d1
    move/from16 p1, v2

    move/from16 v2, p0

    :goto_1d5
    if-ge v2, v12, :cond_1e2

    add-int/lit8 v19, v8, 0x1

    .line 192
    aget-object v8, v3, v8

    iput v14, v8, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v19

    goto :goto_1d5

    .line 194
    :cond_1e2
    aget v2, v11, p2

    move/from16 v11, p0

    :goto_1e6
    if-ge v11, v2, :cond_1f7

    add-int/lit8 v12, v18, 0x1

    move/from16 v19, v2

    .line 196
    aget-object v2, v3, v18

    iput v14, v2, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v12

    move/from16 v2, v19

    goto :goto_1e6

    :cond_1f7
    move/from16 v2, p0

    :goto_1f9
    if-ge v2, v5, :cond_231

    add-int/lit8 v11, v2, 0x1

    .line 199
    aget-object v12, v10, v11

    move-object/from16 v19, v3

    .line 200
    aget v3, v12, p0

    move/from16 v20, v5

    move/from16 v5, p0

    :goto_207
    if-ge v5, v3, :cond_216

    add-int/lit8 v21, v9, 0x1

    .line 202
    aget-object v9, v6, v9

    .line 203
    iput v14, v9, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    .line 204
    iput v2, v9, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v21

    goto :goto_207

    :cond_216
    const/4 v5, 0x1

    .line 206
    aget v3, v12, v5

    move/from16 v12, p0

    :goto_21b
    if-ge v12, v3, :cond_22b

    add-int/lit8 v21, v16, 0x1

    .line 208
    aget-object v5, v6, v16

    .line 209
    iput v14, v5, Lru/woesss/j2me/micro3d/Model$Polygon;->pattern:I

    .line 210
    iput v2, v5, Lru/woesss/j2me/micro3d/Model$Polygon;->face:I

    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v21

    const/4 v5, 0x1

    goto :goto_21b

    :cond_22b
    move v2, v11

    move-object/from16 v3, v19

    move/from16 v5, v20

    goto :goto_1f9

    :cond_231
    move-object/from16 v19, v3

    move/from16 v20, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p1

    goto :goto_1bb

    .line 216
    :cond_23a
    invoke-direct {v0, v15, v4}, Lru/woesss/j2me/micro3d/Loader;->readBones(ILru/woesss/j2me/micro3d/Model;)I

    move-result v2

    if-ne v2, v13, :cond_267

    .line 221
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->available()I

    move-result v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_249

    add-int/lit8 v0, v0, -0x14

    :cond_249
    if-lez v0, :cond_266

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Uninterpreted bytes in MBAC ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", v="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "micro3d"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_266
    return-object v4

    .line 218
    :cond_267
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bones vertices = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but all vertices = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_283
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected vertexFormat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_297
    move v13, v12

    move/from16 p1, v14

    move/from16 v20, v15

    .line 97
    new-instance v0, Ljava/lang/RuntimeException;

    .line 100
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 97
    const-string v2, "MBAC format error:\nnumVertices=%d numTextures=%d numPatterns=%d numColors=%d\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_2bc
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected bone format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_2d0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported MBAC version: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_2e4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not a MBAC file"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static loadMtraData([BII)[Lru/woesss/j2me/micro3d/Action;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    new-instance v0, Lru/woesss/j2me/micro3d/Loader;

    invoke-direct {v0, p0, p1, p2}, Lru/woesss/j2me/micro3d/Loader;-><init>([BII)V

    .line 234
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result p0

    const/16 p1, 0x4d

    if-ne p0, p1, :cond_c4

    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result p0

    const/16 p1, 0x54

    if-ne p0, p1, :cond_c4

    .line 237
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result p0

    .line 238
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result p1

    if-nez p1, :cond_b0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_b0

    const/4 p1, 0x5

    if-gt p0, p1, :cond_b0

    .line 242
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p2

    .line 243
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v1

    .line 244
    new-array v2, p2, [Lru/woesss/j2me/micro3d/Action;

    const/16 v3, 0x8

    .line 246
    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_35
    if-ge v6, v3, :cond_40

    .line 248
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_40
    const/4 v3, 0x7

    .line 250
    aget v6, v4, v3

    const-string v7, "micro3d"

    if-eqz v6, :cond_5a

    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ActTableData: transTypeCounts[7] = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v3, v4, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_5a
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move v3, v5

    :goto_5e
    if-ge v3, p2, :cond_9f

    .line 259
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v4

    .line 260
    new-instance v6, Lru/woesss/j2me/micro3d/Action;

    invoke-direct {v6, v4, v1}, Lru/woesss/j2me/micro3d/Action;-><init>(II)V

    .line 261
    aput-object v6, v2, v3

    move v4, v5

    :goto_6c
    if-ge v4, v1, :cond_7b

    .line 264
    iget-object v8, v6, Lru/woesss/j2me/micro3d/Action;->boneActions:[Lru/woesss/j2me/micro3d/Action$Bone;

    mul-int/lit8 v9, v4, 0xc

    invoke-direct {v0, v6, v9}, Lru/woesss/j2me/micro3d/Loader;->readBoneAction(Lru/woesss/j2me/micro3d/Action;I)Lru/woesss/j2me/micro3d/Action$Bone;

    move-result-object v9

    aput-object v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6c

    :cond_7b
    if-ge p0, p1, :cond_7e

    goto :goto_9c

    .line 268
    :cond_7e
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v4

    .line 269
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 270
    aget-object v8, v2, v3

    iput-object v6, v8, Lru/woesss/j2me/micro3d/Action;->dynamic:Landroid/util/SparseIntArray;

    move v8, v5

    :goto_8c
    if-ge v8, v4, :cond_9c

    .line 272
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v9

    .line 273
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readInt()I

    move-result v10

    .line 274
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8c

    :cond_9c
    :goto_9c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    .line 278
    :cond_9f
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->available()I

    move-result p1

    const/4 p2, 0x4

    if-lt p0, p2, :cond_a8

    add-int/lit8 p1, p1, -0x14

    :cond_a8
    if-lez p1, :cond_af

    .line 283
    const-string p0, "ActTableData: uninterpreted bytes in MTRA"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_af
    return-object v2

    .line 239
    :cond_b0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported version: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 235
    :cond_c4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Not a MTRA file"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readBits(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    rsub-int/lit8 v0, p1, 0x20

    .line 946
    invoke-direct {p0, p1}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result p1

    shl-int/2addr p1, v0

    shr-int/2addr p1, v0

    return p1
.end method

.method private readBoneAction(Lru/woesss/j2me/micro3d/Action;I)Lru/woesss/j2me/micro3d/Action$Bone;
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "act",
            "mtxOffset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 721
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v0

    .line 722
    new-instance v1, Lru/woesss/j2me/micro3d/Action$Bone;

    iget-object v2, p1, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    invoke-direct {v1, v0, p2, v2}, Lru/woesss/j2me/micro3d/Action$Bone;-><init>(II[F)V

    const v2, 0x3ac90fdb

    const/high16 v3, 0x39800000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_274

    .line 893
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Animation type "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 858
    :pswitch_2d
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 859
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_37
    if-ge v6, p1, :cond_52

    .line 861
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 862
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    .line 863
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    .line 864
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v8, p2

    int-to-float v9, v0

    int-to-float v10, v3

    .line 865
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    .line 867
    :cond_52
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 870
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 871
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_5e
    if-ge v6, p1, :cond_79

    .line 873
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 874
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v8, p2

    .line 875
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v9, p2

    .line 876
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v10, p2

    .line 877
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5e

    .line 879
    :cond_79
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 882
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 883
    new-instance p2, Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;-><init>(I)V

    :goto_84
    if-ge v4, p1, :cond_96

    .line 885
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v0

    .line 886
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 887
    invoke-virtual {p2, v4, v0, v3}, Lru/woesss/j2me/micro3d/Action$RollAnim;->set(IIF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_84

    .line 889
    :cond_96
    iput-object p2, v1, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    return-object v1

    .line 844
    :pswitch_99
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 845
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_a3
    if-ge v6, p1, :cond_be

    .line 847
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 848
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v8, p2

    .line 849
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v9, p2

    .line 850
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v10, p2

    .line 851
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a3

    .line 853
    :cond_be
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    return-object v1

    .line 820
    :pswitch_c1
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 821
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_cb
    if-ge v6, p1, :cond_e6

    .line 823
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 824
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v8, p2

    .line 825
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v9, p2

    .line 826
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v10, p2

    .line 827
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    .line 829
    :cond_e6
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 832
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 833
    new-instance p2, Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;-><init>(I)V

    :goto_f1
    if-ge v4, p1, :cond_103

    .line 835
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v0

    .line 836
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 837
    invoke-virtual {p2, v4, v0, v3}, Lru/woesss/j2me/micro3d/Action$RollAnim;->set(IIF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_f1

    .line 839
    :cond_103
    iput-object p2, v1, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    return-object v1

    .line 792
    :pswitch_106
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    .line 793
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    .line 794
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    .line 795
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v8, p2

    int-to-float v9, v0

    int-to-float v10, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 796
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    .line 797
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 800
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p2

    .line 801
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p2}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_12c
    if-ge v6, p2, :cond_147

    .line 803
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 804
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v8, v0

    .line 805
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v9, v0

    .line 806
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v10, v0

    .line 807
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12c

    .line 809
    :cond_147
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 812
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v2

    .line 813
    new-instance v0, Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-direct {v0, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;-><init>(I)V

    .line 814
    invoke-virtual {v0, v4, v4, p2}, Lru/woesss/j2me/micro3d/Action$RollAnim;->set(IIF)V

    .line 815
    iput-object v0, v1, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    return-object v1

    .line 744
    :pswitch_15a
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 745
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_164
    if-ge v6, p1, :cond_180

    .line 747
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 748
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    .line 749
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    .line 750
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v8

    int-to-float p2, p2

    int-to-float v9, v0

    int-to-float v10, v8

    move v8, p2

    .line 751
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_164

    .line 753
    :cond_180
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->translate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 756
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 757
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_18c
    if-ge v6, p1, :cond_1ad

    .line 759
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 760
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float p2, p2

    mul-float v8, p2, v3

    .line 761
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float p2, p2

    mul-float v9, p2, v3

    .line 762
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float p2, p2

    mul-float v10, p2, v3

    .line 763
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18c

    .line 765
    :cond_1ad
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->scale:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 768
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 769
    new-instance v5, Lru/woesss/j2me/micro3d/Action$Animation;

    invoke-direct {v5, p1}, Lru/woesss/j2me/micro3d/Action$Animation;-><init>(I)V

    move v6, v4

    :goto_1b9
    if-ge v6, p1, :cond_1d4

    .line 771
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 772
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v8, p2

    .line 773
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v9, p2

    .line 774
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result p2

    int-to-float v10, p2

    .line 775
    invoke-virtual/range {v5 .. v10}, Lru/woesss/j2me/micro3d/Action$Animation;->set(IIFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b9

    .line 777
    :cond_1d4
    iput-object v5, v1, Lru/woesss/j2me/micro3d/Action$Bone;->rotate:Lru/woesss/j2me/micro3d/Action$Animation;

    .line 780
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result p1

    .line 781
    new-instance p2, Lru/woesss/j2me/micro3d/Action$RollAnim;

    invoke-direct {p2, p1}, Lru/woesss/j2me/micro3d/Action$RollAnim;-><init>(I)V

    :goto_1df
    if-ge v4, p1, :cond_1f1

    .line 783
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v0

    .line 784
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 785
    invoke-virtual {p2, v4, v0, v3}, Lru/woesss/j2me/micro3d/Action$RollAnim;->set(IIF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1df

    .line 787
    :cond_1f1
    iput-object p2, v1, Lru/woesss/j2me/micro3d/Action$Bone;->roll:Lru/woesss/j2me/micro3d/Action$RollAnim;

    return-object v1

    .line 740
    :pswitch_1f4
    sget-object v0, Lru/woesss/j2me/micro3d/MathUtil;->IDENTITY_AFFINE:[F

    iget-object p1, p1, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    const/16 v2, 0xc

    invoke-static {v0, v4, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    .line 725
    :pswitch_1fe
    iget-object p1, p1, Lru/woesss/j2me/micro3d/Action;->matrices:[F

    .line 726
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    aput v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    .line 727
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x2

    .line 728
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 729
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x4

    .line 730
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 731
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x6

    .line 732
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x7

    .line 733
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x8

    .line 734
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0x9

    .line 735
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 v0, p2, 0xa

    .line 736
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    aput v2, p1, v0

    add-int/lit8 p2, p2, 0xb

    .line 737
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v0, v0

    aput v0, p1, p2

    return-object v1

    :pswitch_data_274
    .packed-switch 0x0
        :pswitch_1fe
        :pswitch_1f4
        :pswitch_15a
        :pswitch_106
        :pswitch_c1
        :pswitch_99
        :pswitch_2d
    .end packed-switch
.end method

.method private readBones(ILru/woesss/j2me/micro3d/Model;)I
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "numBones",
            "model"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 686
    iget-object p2, p2, Lru/woesss/j2me/micro3d/Model;->bones:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    if-ge v0, p1, :cond_b2

    .line 690
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v2

    .line 691
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    const/4 v4, -0x1

    if-lt v3, v4, :cond_89

    if-ge v3, p1, :cond_89

    .line 698
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 699
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 701
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x39800000

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 702
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 703
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 704
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 705
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 706
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 707
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 708
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 709
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 710
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 711
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 712
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    .line 694
    :cond_89
    new-instance p2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MBAC format error: bone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has invalid parent index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (numBones="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 716
    :cond_b2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return v1
.end method

.method private readByte()B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 899
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    iget v1, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-ge v0, v1, :cond_f

    .line 900
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v0, v1, v0

    return v0

    .line 899
    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private readInt()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 919
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-gt v1, v2, :cond_32

    .line 920
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x3

    iput v3, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v0, v1, v3

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    .line 919
    :cond_32
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private readNormalsV1(Ljava/nio/FloatBuffer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normals"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 392
    :goto_0
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 393
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_f
    return-void
.end method

.method private readNormalsV2(Ljava/nio/FloatBuffer;)V
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normals"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 398
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_6c

    const/4 v4, 0x7

    .line 399
    invoke-direct {p0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    const/16 v6, 0x40

    if-ne v5, v6, :cond_2f

    .line 403
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v4

    const/4 v5, 0x5

    if-gt v4, v5, :cond_27

    .line 405
    sget-object v5, Lru/woesss/j2me/micro3d/Loader;->POOL_NORMALS:[I

    add-int/lit8 v6, v4, 0x1

    aget v7, v5, v4

    add-int/lit8 v4, v4, 0x2

    .line 406
    aget v6, v5, v6

    .line 407
    aget v4, v5, v4

    goto :goto_5d

    .line 404
    :cond_27
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Normal read error"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    shl-int/lit8 v5, v5, 0x19

    shr-int/lit8 v5, v5, 0x13

    .line 410
    invoke-direct {p0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x19

    shr-int/lit8 v6, v4, 0x13

    const/4 v4, 0x1

    .line 411
    invoke-direct {p0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v7

    const/high16 v8, 0x1000000

    mul-int v9, v5, v5

    sub-int/2addr v8, v9

    mul-int v9, v6, v6

    sub-int/2addr v8, v9

    if-lez v8, :cond_55

    int-to-double v8, v8

    .line 413
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    goto :goto_56

    :cond_55
    move v8, v2

    :goto_56
    if-ne v7, v4, :cond_5b

    neg-int v7, v8

    move v4, v5

    goto :goto_5d

    :cond_5b
    move v4, v5

    move v7, v8

    :goto_5d
    int-to-float v4, v4

    .line 416
    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    int-to-float v4, v6

    .line 417
    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    int-to-float v4, v7

    .line 418
    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_6c
    return-void
.end method

.method private readPolyC(Lru/woesss/j2me/micro3d/Model;III)V
    .registers 44
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "model",
            "numVertex",
            "numColor",
            "numTriangles"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 423
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v2

    .line 424
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v3

    .line 425
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v4

    .line 426
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v5

    .line 427
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v6

    if-eqz v6, :cond_2d

    .line 429
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PolyC unknownByte = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "micro3d"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    const/4 v6, 0x3

    mul-int/lit8 v7, p3, 0x3

    .line 432
    new-array v8, v7, [B

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v7, :cond_3f

    .line 434
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_3f
    move-object/from16 v10, p1

    .line 437
    iget-object v4, v10, Lru/woesss/j2me/micro3d/Model;->polygonsC:[Lru/woesss/j2me/micro3d/Model$Polygon;

    const/4 v7, 0x0

    :goto_44
    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x4

    move/from16 v19, v6

    const/16 v6, 0xf

    const/16 p3, 0x0

    .line 438
    const-string v9, "Format error: indices greatest or equal num vertices"

    const/16 p1, 0xe

    const-string v10, "Unexpected material: "

    const v20, 0xfc09

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v23, 0x2

    const/16 v24, 0x1

    move/from16 v11, p4

    const/16 v25, 0xd

    if-ge v7, v11, :cond_f0

    .line 439
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v26

    const/16 v27, 0xc

    shl-int/lit8 v12, v26, 0x1

    and-int v20, v12, v20

    if-nez v20, :cond_de

    .line 443
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v10

    const/16 v26, 0xb

    .line 444
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    const/16 v28, 0xa

    .line 445
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v14

    if-ge v10, v1, :cond_d8

    if-ge v13, v1, :cond_d8

    if-ge v14, v1, :cond_d8

    .line 449
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    add-int/lit8 v20, v9, 0x1

    .line 450
    aget-byte v29, v8, v9

    add-int/lit8 v9, v9, 0x2

    .line 451
    aget-byte v20, v8, v20

    .line 452
    aget-byte v9, v8, v9

    and-int/lit8 v30, v12, 0x20

    const/16 v31, 0x9

    shr-int/lit8 v15, v30, 0x5

    int-to-byte v15, v15

    and-int/lit8 v30, v12, 0x40

    move/from16 v32, v7

    shr-int/lit8 v7, v30, 0x6

    int-to-byte v7, v7

    .line 455
    new-array v6, v6, [B

    aput-byte v29, v6, p3

    aput-byte v20, v6, v24

    aput-byte v9, v6, v23

    aput-byte v15, v6, v19

    aput-byte v7, v6, v18

    aput-byte v29, v6, v22

    aput-byte v20, v6, v21

    aput-byte v9, v6, v17

    aput-byte v15, v6, v16

    aput-byte v7, v6, v31

    aput-byte v29, v6, v28

    aput-byte v20, v6, v26

    aput-byte v9, v6, v27

    aput-byte v15, v6, v25

    aput-byte v7, v6, p1

    .line 460
    new-instance v7, Lru/woesss/j2me/micro3d/Model$Polygon;

    filled-new-array {v10, v13, v14}, [I

    move-result-object v9

    invoke-direct {v7, v12, v6, v9}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    .line 461
    aput-object v7, v4, v32

    add-int/lit8 v7, v32, 0x1

    move/from16 v6, v19

    goto/16 :goto_44

    .line 447
    :cond_d8
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 441
    :cond_de
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f0
    const/16 v26, 0xb

    const/16 v27, 0xc

    const/16 v28, 0xa

    const/16 v31, 0x9

    .line 464
    :goto_f8
    array-length v7, v4

    if-ge v11, v7, :cond_1ce

    .line 465
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    and-int v12, v7, v20

    if-nez v12, :cond_1bc

    .line 469
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v12

    .line 470
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    .line 471
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v14

    .line 472
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v15

    if-ge v12, v1, :cond_1b6

    if-ge v13, v1, :cond_1b6

    if-ge v14, v1, :cond_1b6

    if-ge v15, v1, :cond_1b6

    .line 476
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v29

    mul-int/lit8 v29, v29, 0x3

    add-int/lit8 v30, v29, 0x1

    .line 477
    aget-byte v32, v8, v29

    add-int/lit8 v29, v29, 0x2

    .line 478
    aget-byte v30, v8, v30

    .line 479
    aget-byte v29, v8, v29

    and-int/lit8 v33, v7, 0x20

    move/from16 v38, v6

    shr-int/lit8 v6, v33, 0x5

    int-to-byte v6, v6

    and-int/lit8 v33, v7, 0x40

    shr-int/lit8 v0, v33, 0x6

    int-to-byte v0, v0

    move/from16 v33, v0

    const/16 v0, 0x1e

    .line 482
    new-array v0, v0, [B

    aput-byte v32, v0, p3

    aput-byte v30, v0, v24

    aput-byte v29, v0, v23

    aput-byte v6, v0, v19

    aput-byte v33, v0, v18

    aput-byte v32, v0, v22

    aput-byte v30, v0, v21

    aput-byte v29, v0, v17

    aput-byte v6, v0, v16

    aput-byte v33, v0, v31

    aput-byte v32, v0, v28

    aput-byte v30, v0, v26

    aput-byte v29, v0, v27

    aput-byte v6, v0, v25

    aput-byte v33, v0, p1

    aput-byte v32, v0, v38

    const/16 v34, 0x10

    aput-byte v30, v0, v34

    const/16 v34, 0x11

    aput-byte v29, v0, v34

    const/16 v34, 0x12

    aput-byte v6, v0, v34

    const/16 v34, 0x13

    aput-byte v33, v0, v34

    const/16 v34, 0x14

    aput-byte v32, v0, v34

    const/16 v34, 0x15

    aput-byte v30, v0, v34

    const/16 v34, 0x16

    aput-byte v29, v0, v34

    const/16 v34, 0x17

    aput-byte v6, v0, v34

    const/16 v34, 0x18

    aput-byte v33, v0, v34

    const/16 v34, 0x19

    aput-byte v32, v0, v34

    const/16 v32, 0x1a

    aput-byte v30, v0, v32

    const/16 v30, 0x1b

    aput-byte v29, v0, v30

    const/16 v29, 0x1c

    aput-byte v6, v0, v29

    const/16 v6, 0x1d

    aput-byte v33, v0, v6

    .line 490
    new-instance v6, Lru/woesss/j2me/micro3d/Model$Polygon;

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v32, v12

    move/from16 v33, v13

    move/from16 v34, v14

    move/from16 v37, v15

    filled-new-array/range {v32 .. v37}, [I

    move-result-object v12

    invoke-direct {v6, v7, v0, v12}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    .line 491
    aput-object v6, v4, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v38

    goto/16 :goto_f8

    .line 474
    :cond_1b6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 467
    :cond_1bc
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ce
    return-void
.end method

.method private readPolyV1(Lru/woesss/j2me/micro3d/Model;II)V
    .registers 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "model",
            "numVertices",
            "numPolyT3"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p1

    .line 497
    iget-object v1, v1, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    const/4 v3, 0x0

    :goto_7
    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v15, 0xf

    const/16 p1, 0x0

    .line 498
    const-string v2, "Format error: indices greatest or equal num vertices"

    const/16 v16, 0xe

    const-string v4, "Unexpected material: "

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/16 v19, 0x1

    move/from16 v5, p3

    const/16 v20, 0xd

    if-ge v3, v5, :cond_b3

    const/16 v21, 0xc

    .line 499
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v6

    const v22, 0xfff9

    and-int v22, v6, v22

    if-nez v22, :cond_a1

    .line 503
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v4

    const/16 v22, 0xb

    .line 504
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    const/16 v23, 0xa

    .line 505
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v8

    if-ge v4, v0, :cond_9b

    if-ge v7, v0, :cond_9b

    if-ge v8, v0, :cond_9b

    and-int/lit8 v2, v6, 0x4

    shl-int/lit8 v2, v2, 0x2

    and-int/lit8 v6, v6, 0x2

    shr-int/lit8 v6, v6, 0x1

    or-int/2addr v2, v6

    and-int/lit8 v6, v2, 0x1

    int-to-byte v6, v6

    .line 512
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v24

    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v25

    .line 513
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v26

    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v27

    .line 514
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v28

    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v29

    new-array v15, v15, [B

    aput-byte v24, v15, p1

    aput-byte v25, v15, v19

    aput-byte v19, v15, v18

    aput-byte p1, v15, v14

    aput-byte v6, v15, v17

    aput-byte v26, v15, v13

    aput-byte v27, v15, v12

    aput-byte v19, v15, v11

    aput-byte p1, v15, v10

    aput-byte v6, v15, v9

    aput-byte v28, v15, v23

    aput-byte v29, v15, v22

    aput-byte v19, v15, v21

    aput-byte p1, v15, v20

    aput-byte v6, v15, v16

    .line 516
    new-instance v6, Lru/woesss/j2me/micro3d/Model$Polygon;

    filled-new-array {v4, v7, v8}, [I

    move-result-object v4

    invoke-direct {v6, v2, v15, v4}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    .line 507
    :cond_9b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 501
    :cond_a1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    const/16 v21, 0xc

    const/16 v22, 0xb

    const/16 v23, 0xa

    .line 519
    array-length v3, v1

    :goto_ba
    if-ge v5, v3, :cond_1ae

    .line 520
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v6

    const v7, 0xfff8

    and-int/2addr v7, v6

    if-nez v7, :cond_19c

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_19c

    .line 524
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v7

    .line 525
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v8

    move/from16 v30, v9

    .line 526
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v9

    move/from16 v31, v10

    .line 527
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readUShort()I

    move-result v10

    if-ge v7, v0, :cond_196

    if-ge v8, v0, :cond_196

    if-ge v9, v0, :cond_196

    if-ge v10, v0, :cond_196

    .line 531
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v24

    .line 532
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v25

    .line 533
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v26

    .line 534
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v27

    .line 535
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v28

    .line 536
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v29

    .line 537
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v32

    .line 538
    invoke-direct/range {p0 .. p0}, Lru/woesss/j2me/micro3d/Loader;->readByte()B

    move-result v33

    and-int/lit8 v34, v6, 0x4

    shl-int/lit8 v34, v34, 0x2

    and-int/lit8 v6, v6, 0x2

    shr-int/lit8 v6, v6, 0x1

    or-int v6, v34, v6

    move/from16 v34, v11

    and-int/lit8 v11, v6, 0x1

    int-to-byte v11, v11

    move/from16 v35, v12

    const/16 v12, 0x1e

    .line 541
    new-array v12, v12, [B

    aput-byte v24, v12, p1

    aput-byte v25, v12, v19

    aput-byte v19, v12, v18

    aput-byte p1, v12, v14

    aput-byte v11, v12, v17

    aput-byte v26, v12, v13

    aput-byte v27, v12, v35

    aput-byte v19, v12, v34

    aput-byte p1, v12, v31

    aput-byte v11, v12, v30

    aput-byte v28, v12, v23

    aput-byte v29, v12, v22

    aput-byte v19, v12, v21

    aput-byte p1, v12, v20

    aput-byte v11, v12, v16

    aput-byte v28, v12, v15

    const/16 v24, 0x10

    aput-byte v29, v12, v24

    const/16 v24, 0x11

    aput-byte v19, v12, v24

    const/16 v24, 0x12

    aput-byte p1, v12, v24

    const/16 v24, 0x13

    aput-byte v11, v12, v24

    const/16 v24, 0x14

    aput-byte v26, v12, v24

    const/16 v24, 0x15

    aput-byte v27, v12, v24

    const/16 v24, 0x16

    aput-byte v19, v12, v24

    const/16 v24, 0x17

    aput-byte p1, v12, v24

    const/16 v24, 0x18

    aput-byte v11, v12, v24

    const/16 v24, 0x19

    aput-byte v32, v12, v24

    const/16 v24, 0x1a

    aput-byte v33, v12, v24

    const/16 v24, 0x1b

    aput-byte v19, v12, v24

    const/16 v24, 0x1c

    aput-byte p1, v12, v24

    const/16 v24, 0x1d

    aput-byte v11, v12, v24

    .line 549
    new-instance v11, Lru/woesss/j2me/micro3d/Model$Polygon;

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v9

    move/from16 v29, v10

    filled-new-array/range {v24 .. v29}, [I

    move-result-object v7

    invoke-direct {v11, v6, v12, v7}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v11, v1, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v30

    move/from16 v10, v31

    move/from16 v11, v34

    move/from16 v12, v35

    goto/16 :goto_ba

    .line 529
    :cond_196
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 522
    :cond_19c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ae
    return-void
.end method

.method private readPolyV2(Lru/woesss/j2me/micro3d/Model;II)V
    .registers 46
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "model",
            "numVertex",
            "numTriangles"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 554
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v2

    .line 555
    invoke-direct {v0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v3

    move-object/from16 v4, p1

    .line 557
    iget-object v4, v4, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    const/4 v6, 0x0

    :goto_11
    const/16 v16, 0x2

    const/16 p1, 0x0

    const/16 v17, 0xe

    .line 558
    const-string v7, "Format error: indices greatest or equal num vertices"

    const/16 v18, 0xd

    const-string v8, "Unexpected material: "

    const v19, 0xff88

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x1

    const/16 v23, 0xc

    const/4 v9, 0x7

    move/from16 v10, p3

    const/16 v24, 0xb

    if-ge v6, v10, :cond_d3

    const/16 v25, 0xa

    .line 559
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v11

    and-int v19, v11, v19

    if-nez v19, :cond_c1

    .line 563
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v8

    const/16 v26, 0x9

    .line 564
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v12

    const/16 v27, 0x8

    .line 565
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    if-ge v8, v1, :cond_bb

    if-ge v12, v1, :cond_bb

    if-ge v13, v1, :cond_bb

    and-int/lit8 v7, v11, 0x1

    int-to-byte v7, v7

    and-int/lit8 v19, v11, 0x20

    const/16 v28, 0x4

    shr-int/lit8 v14, v19, 0x5

    int-to-byte v14, v14

    and-int/lit8 v19, v11, 0x40

    const/16 v29, 0x3

    shr-int/lit8 v15, v19, 0x6

    int-to-byte v15, v15

    .line 573
    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v19, v5

    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v31, v5

    .line 574
    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v32, v5

    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v33, v5

    .line 575
    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v34, v5

    invoke-direct {v0, v9}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    int-to-byte v5, v5

    move/from16 v35, v9

    const/16 v9, 0xf

    new-array v9, v9, [B

    aput-byte v19, v9, p1

    aput-byte v31, v9, v22

    aput-byte v14, v9, v16

    aput-byte v15, v9, v29

    aput-byte v7, v9, v28

    aput-byte v32, v9, v21

    aput-byte v33, v9, v20

    aput-byte v14, v9, v35

    aput-byte v15, v9, v27

    aput-byte v7, v9, v26

    aput-byte v34, v9, v25

    aput-byte v5, v9, v24

    aput-byte v14, v9, v23

    aput-byte v15, v9, v18

    aput-byte v7, v9, v17

    .line 577
    new-instance v5, Lru/woesss/j2me/micro3d/Model$Polygon;

    filled-new-array {v8, v12, v13}, [I

    move-result-object v7

    invoke-direct {v5, v11, v9, v7}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    .line 567
    :cond_bb
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 561
    :cond_c1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d3
    move/from16 v35, v9

    const/16 v25, 0xa

    const/16 v26, 0x9

    const/16 v27, 0x8

    const/16 v28, 0x4

    const/16 v29, 0x3

    .line 580
    array-length v5, v4

    :goto_e0
    if-ge v10, v5, :cond_1e0

    .line 581
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v6

    and-int v9, v6, v19

    if-nez v9, :cond_1ce

    .line 585
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v9

    .line 586
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v11

    .line 587
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v12

    .line 588
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    if-ge v9, v1, :cond_1c8

    if-ge v11, v1, :cond_1c8

    if-ge v12, v1, :cond_1c8

    if-ge v13, v1, :cond_1c8

    move/from16 v14, v35

    .line 592
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v15

    int-to-byte v15, v15

    .line 593
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v31, v1

    .line 594
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v32, v1

    .line 595
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v33, v1

    .line 596
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v34, v1

    .line 597
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v36, v1

    .line 598
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v37, v1

    .line 599
    invoke-direct {v0, v14}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    and-int/lit8 v14, v6, 0x1

    int-to-byte v14, v14

    and-int/lit8 v38, v6, 0x20

    shr-int/lit8 v0, v38, 0x5

    int-to-byte v0, v0

    and-int/lit8 v38, v6, 0x40

    move/from16 v39, v0

    shr-int/lit8 v0, v38, 0x6

    int-to-byte v0, v0

    move/from16 v38, v0

    const/16 v0, 0x1e

    .line 604
    new-array v0, v0, [B

    aput-byte v15, v0, p1

    aput-byte v31, v0, v22

    aput-byte v39, v0, v16

    aput-byte v38, v0, v29

    aput-byte v14, v0, v28

    aput-byte v32, v0, v21

    aput-byte v33, v0, v20

    const/16 v35, 0x7

    aput-byte v39, v0, v35

    aput-byte v38, v0, v27

    aput-byte v14, v0, v26

    aput-byte v34, v0, v25

    aput-byte v36, v0, v24

    aput-byte v39, v0, v23

    aput-byte v38, v0, v18

    aput-byte v14, v0, v17

    const/16 v30, 0xf

    aput-byte v34, v0, v30

    const/16 v15, 0x10

    aput-byte v36, v0, v15

    const/16 v15, 0x11

    aput-byte v39, v0, v15

    const/16 v15, 0x12

    aput-byte v38, v0, v15

    const/16 v15, 0x13

    aput-byte v14, v0, v15

    const/16 v15, 0x14

    aput-byte v32, v0, v15

    const/16 v15, 0x15

    aput-byte v33, v0, v15

    const/16 v15, 0x16

    aput-byte v39, v0, v15

    const/16 v15, 0x17

    aput-byte v38, v0, v15

    const/16 v15, 0x18

    aput-byte v14, v0, v15

    const/16 v15, 0x19

    aput-byte v37, v0, v15

    const/16 v15, 0x1a

    aput-byte v1, v0, v15

    const/16 v1, 0x1b

    aput-byte v39, v0, v1

    const/16 v1, 0x1c

    aput-byte v38, v0, v1

    const/16 v1, 0x1d

    aput-byte v14, v0, v1

    .line 612
    new-instance v1, Lru/woesss/j2me/micro3d/Model$Polygon;

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v36, v9

    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v41, v13

    filled-new-array/range {v36 .. v41}, [I

    move-result-object v9

    invoke-direct {v1, v6, v0, v9}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v1, v4, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    goto/16 :goto_e0

    .line 590
    :cond_1c8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 583
    :cond_1ce
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e0
    return-void
.end method

.method private readPolyV3(Lru/woesss/j2me/micro3d/Model;II)V
    .registers 44
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "model",
            "numVertex",
            "numTriangles"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x8

    .line 617
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v3

    .line 618
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v4

    .line 619
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v5

    .line 620
    invoke-direct {v0, v2}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v6

    if-eqz v6, :cond_2b

    .line 622
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PolyT v3: unknownByte = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "micro3d"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    move-object/from16 v6, p1

    .line 626
    iget-object v6, v6, Lru/woesss/j2me/micro3d/Model;->polygonsT:[Lru/woesss/j2me/micro3d/Model$Polygon;

    const/4 v8, 0x0

    :goto_30
    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    move/from16 v19, v2

    const/16 p1, 0x0

    .line 627
    const-string v7, "Format error: indices greatest or equal num vertices"

    const/16 v20, 0xe

    const-string v9, "Unexpected material: "

    const v21, 0xfc08

    const/16 v22, 0x6

    const/16 v23, 0x5

    const/16 v24, 0x1

    move/from16 v10, p3

    const/16 v25, 0xd

    if-ge v8, v10, :cond_f5

    const/16 v26, 0xc

    .line 628
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v11

    and-int v21, v11, v21

    if-nez v21, :cond_e3

    .line 631
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v9

    const/16 v27, 0xb

    .line 632
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v12

    const/16 v28, 0xa

    .line 633
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    if-ge v9, v1, :cond_dd

    if-ge v12, v1, :cond_dd

    if-ge v13, v1, :cond_dd

    and-int/lit8 v7, v11, 0x1

    int-to-byte v7, v7

    and-int/lit8 v21, v11, 0x20

    const/16 v29, 0x9

    shr-int/lit8 v14, v21, 0x5

    int-to-byte v14, v14

    and-int/lit8 v21, v11, 0x40

    const/16 v30, 0x7

    shr-int/lit8 v15, v21, 0x6

    int-to-byte v15, v15

    .line 642
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v21, v2

    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v32, v2

    .line 643
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v33, v2

    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v34, v2

    .line 644
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v35, v2

    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v2

    int-to-byte v2, v2

    move/from16 v36, v2

    const/16 v2, 0xf

    new-array v2, v2, [B

    aput-byte v21, v2, p1

    aput-byte v32, v2, v24

    aput-byte v14, v2, v18

    aput-byte v15, v2, v17

    aput-byte v7, v2, v16

    aput-byte v33, v2, v23

    aput-byte v34, v2, v22

    aput-byte v14, v2, v30

    aput-byte v15, v2, v19

    aput-byte v7, v2, v29

    aput-byte v35, v2, v28

    aput-byte v36, v2, v27

    aput-byte v14, v2, v26

    aput-byte v15, v2, v25

    aput-byte v7, v2, v20

    .line 646
    new-instance v7, Lru/woesss/j2me/micro3d/Model$Polygon;

    filled-new-array {v9, v12, v13}, [I

    move-result-object v9

    invoke-direct {v7, v11, v2, v9}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v7, v6, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v19

    goto/16 :goto_30

    .line 635
    :cond_dd
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 630
    :cond_e3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f5
    const/16 v26, 0xc

    const/16 v27, 0xb

    const/16 v28, 0xa

    const/16 v29, 0x9

    const/16 v30, 0x7

    .line 649
    array-length v2, v6

    :goto_100
    if-ge v10, v2, :cond_1fe

    .line 650
    invoke-direct {v0, v3}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v8

    and-int v11, v8, v21

    if-nez v11, :cond_1ec

    .line 653
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v11

    .line 654
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v12

    .line 655
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v13

    .line 656
    invoke-direct {v0, v4}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v14

    if-ge v11, v1, :cond_1e6

    if-ge v12, v1, :cond_1e6

    if-ge v13, v1, :cond_1e6

    if-ge v14, v1, :cond_1e6

    .line 661
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v15

    int-to-byte v15, v15

    .line 662
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v32, v1

    .line 663
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v33, v1

    .line 664
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v34, v1

    .line 665
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v35, v1

    .line 666
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v36, v1

    .line 667
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    move/from16 v37, v1

    .line 668
    invoke-direct {v0, v5}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v1

    int-to-byte v1, v1

    and-int/lit8 v0, v8, 0x1

    int-to-byte v0, v0

    and-int/lit8 v38, v8, 0x20

    move/from16 p3, v0

    shr-int/lit8 v0, v38, 0x5

    int-to-byte v0, v0

    and-int/lit8 v38, v8, 0x40

    move/from16 v39, v0

    shr-int/lit8 v0, v38, 0x6

    int-to-byte v0, v0

    move/from16 v38, v0

    const/16 v0, 0x1e

    .line 673
    new-array v0, v0, [B

    aput-byte v15, v0, p1

    aput-byte v32, v0, v24

    aput-byte v39, v0, v18

    aput-byte v38, v0, v17

    aput-byte p3, v0, v16

    aput-byte v33, v0, v23

    aput-byte v34, v0, v22

    aput-byte v39, v0, v30

    aput-byte v38, v0, v19

    aput-byte p3, v0, v29

    aput-byte v35, v0, v28

    aput-byte v36, v0, v27

    aput-byte v39, v0, v26

    aput-byte v38, v0, v25

    aput-byte p3, v0, v20

    const/16 v31, 0xf

    aput-byte v35, v0, v31

    const/16 v15, 0x10

    aput-byte v36, v0, v15

    const/16 v15, 0x11

    aput-byte v39, v0, v15

    const/16 v15, 0x12

    aput-byte v38, v0, v15

    const/16 v15, 0x13

    aput-byte p3, v0, v15

    const/16 v15, 0x14

    aput-byte v33, v0, v15

    const/16 v15, 0x15

    aput-byte v34, v0, v15

    const/16 v15, 0x16

    aput-byte v39, v0, v15

    const/16 v15, 0x17

    aput-byte v38, v0, v15

    const/16 v15, 0x18

    aput-byte p3, v0, v15

    const/16 v15, 0x19

    aput-byte v37, v0, v15

    const/16 v15, 0x1a

    aput-byte v1, v0, v15

    const/16 v1, 0x1b

    aput-byte v39, v0, v1

    const/16 v1, 0x1c

    aput-byte v38, v0, v1

    const/16 v1, 0x1d

    aput-byte p3, v0, v1

    .line 681
    new-instance v1, Lru/woesss/j2me/micro3d/Model$Polygon;

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v37, v14

    filled-new-array/range {v32 .. v37}, [I

    move-result-object v11

    invoke-direct {v1, v8, v0, v11}, Lru/woesss/j2me/micro3d/Model$Polygon;-><init>(I[B[I)V

    aput-object v1, v6, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    goto/16 :goto_100

    .line 658
    :cond_1e6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 652
    :cond_1ec
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fe
    return-void
.end method

.method private readShort()S
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 909
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    add-int/lit8 v1, v0, 0x2

    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-gt v1, v2, :cond_1d

    .line 910
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v0, v1, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    int-to-short v0, v0

    return v0

    .line 909
    :cond_1d
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private readUBits(I)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x19

    if-gt p1, v0, :cond_27

    .line 933
    :goto_4
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->cached:I

    if-le p1, v0, :cond_19

    .line 934
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->cache:I

    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readUByte()I

    move-result v1

    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->cached:I

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->cache:I

    add-int/lit8 v2, v2, 0x8

    .line 935
    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->cached:I

    goto :goto_4

    :cond_19
    const/4 v1, -0x1

    shl-int/2addr v1, p1

    not-int v1, v1

    .line 938
    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->cache:I

    and-int/2addr v1, v2

    sub-int/2addr v0, p1

    .line 939
    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->cached:I

    ushr-int p1, v2, p1

    .line 940
    iput p1, p0, Lru/woesss/j2me/micro3d/Loader;->cache:I

    return v1

    .line 930
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readUBits(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "micro3d"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid bit size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readUByte()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 904
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    iget v1, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-ge v0, v1, :cond_11

    .line 905
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 904
    :cond_11
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private readUShort()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 914
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    add-int/lit8 v1, v0, 0x2

    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-gt v1, v2, :cond_1e

    .line 915
    iget-object v1, p0, Lru/woesss/j2me/micro3d/Loader;->data:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    return v0

    .line 914
    :cond_1e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private readVerticesV1(Ljava/nio/FloatBuffer;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertices"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    :goto_0
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 370
    invoke-direct {p0}, Lru/woesss/j2me/micro3d/Loader;->readShort()S

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_f
    return-void
.end method

.method private readVerticesV2(Ljava/nio/FloatBuffer;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertices"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 375
    :cond_0
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x8

    .line 376
    invoke-direct {p0, v0}, Lru/woesss/j2me/micro3d/Loader;->readUBits(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x6

    .line 378
    sget-object v2, Lru/woesss/j2me/micro3d/Loader;->SIZES:[I

    aget v1, v2, v1

    and-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x1

    .line 380
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->remaining()I

    move-result v2

    if-gt v0, v2, :cond_3a

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v0, :cond_0

    .line 384
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Loader;->readBits(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 385
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Loader;->readBits(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 386
    invoke-direct {p0, v1}, Lru/woesss/j2me/micro3d/Loader;->readBits(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 381
    :cond_3a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Vertex data largest numVertices param"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    return-void
.end method

.method private skip(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 955
    iget v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    add-int v1, v0, p1

    iget v2, p0, Lru/woesss/j2me/micro3d/Loader;->length:I

    if-gt v1, v2, :cond_c

    add-int/2addr v0, p1

    .line 956
    iput v0, p0, Lru/woesss/j2me/micro3d/Loader;->pos:I

    return-void

    .line 955
    :cond_c
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
