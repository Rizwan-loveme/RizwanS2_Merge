.class public Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;
.super Lorg/apache/commons/compress/compressors/CompressorOutputStream;
.source "BZip2CompressorOutputStream.java"

# interfaces
.implements Lorg/apache/commons/compress/compressors/bzip2/BZip2Constants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;
    }
.end annotation


# static fields
.field private static final GREATER_ICOST:I = 0xf

.field private static final LESSER_ICOST:I = 0x0

.field public static final MAX_BLOCKSIZE:I = 0x9

.field public static final MIN_BLOCKSIZE:I = 0x1


# instance fields
.field private final allowableBlockSize:I

.field private blockCRC:I

.field private final blockSize100k:I

.field private blockSorter:Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

.field private bsBuff:I

.field private bsLive:I

.field private volatile closed:Z

.field private combinedCRC:I

.field private final crc:Lorg/apache/commons/compress/compressors/bzip2/CRC;

.field private currentChar:I

.field private data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

.field private last:I

.field private nInUse:I

.field private nMTF:I

.field private out:Ljava/io/OutputStream;

.field private runLength:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 357
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/CompressorOutputStream;-><init>()V

    .line 305
    new-instance v0, Lorg/apache/commons/compress/compressors/bzip2/CRC;

    invoke-direct {v0}, Lorg/apache/commons/compress/compressors/bzip2/CRC;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->crc:Lorg/apache/commons/compress/compressors/bzip2/CRC;

    const/4 v0, -0x1

    .line 311
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    const/4 v0, 0x0

    .line 312
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    const/4 v0, 0x1

    .line 379
    const-string v1, "blockSize("

    if-lt p2, v0, :cond_40

    const/16 v0, 0x9

    if-gt p2, v0, :cond_29

    .line 386
    iput p2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSize100k:I

    .line 387
    iput-object p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    const p1, 0x186a0

    mul-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x14

    .line 390
    iput p2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->allowableBlockSize:I

    .line 391
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->init()V

    return-void

    .line 383
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > 9"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 380
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") < 1"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private blockSort()V
    .registers 4

    .line 1163
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSorter:Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/compress/compressors/bzip2/BlockSort;->blockSort(Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;I)V

    return-void
.end method

.method private bsFinishedWithStream()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 682
    :goto_0
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    if-lez v0, :cond_1a

    .line 683
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    shr-int/lit8 v0, v0, 0x18

    .line 684
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 685
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    .line 686
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    goto :goto_0

    :cond_1a
    return-void
.end method

.method private bsPutInt(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    .line 710
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 711
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 712
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    and-int/lit16 p1, p1, 0xff

    .line 713
    invoke-direct {p0, v1, p1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    return-void
.end method

.method private bsPutUByte(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 706
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    return-void
.end method

.method private bsW(II)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 691
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 692
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    .line 693
    iget v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    :goto_6
    const/16 v3, 0x8

    if-lt v1, v3, :cond_14

    shr-int/lit8 v3, v2, 0x18

    .line 696
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, -0x8

    goto :goto_6

    :cond_14
    rsub-int/lit8 v0, v1, 0x20

    sub-int/2addr v0, p1

    shl-int/2addr p2, v0

    or-int/2addr p2, v2

    .line 701
    iput p2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    add-int/2addr v1, p1

    .line 702
    iput v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    return-void
.end method

.method public static chooseBlockSize(J)I
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_15

    const-wide/32 v0, 0x203a0

    .line 340
    div-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    const-wide/16 v0, 0x9

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_15
    const/16 p0, 0x9

    return p0
.end method

.method private endBlock()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 552
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->crc:Lorg/apache/commons/compress/compressors/bzip2/CRC;

    invoke-virtual {v0}, Lorg/apache/commons/compress/compressors/bzip2/CRC;->getFinalCRC()I

    move-result v0

    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockCRC:I

    .line 553
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->combinedCRC:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 554
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->combinedCRC:I

    .line 557
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    return-void

    .line 562
    :cond_18
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSort()V

    const/16 v0, 0x31

    .line 575
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x41

    .line 576
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x59

    .line 577
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v1, 0x26

    .line 578
    invoke-direct {p0, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v1, 0x53

    .line 579
    invoke-direct {p0, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    .line 580
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    .line 583
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockCRC:I

    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutInt(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 586
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    .line 589
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->moveToFrontCodeAndSend()V

    return-void
.end method

.method private endCompression()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x17

    .line 599
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x72

    .line 600
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x45

    .line 601
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x38

    .line 602
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x50

    .line 603
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x90

    .line 604
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    .line 606
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->combinedCRC:I

    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutInt(I)V

    .line 607
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsFinishedWithStream()V

    return-void
.end method

.method private generateMTFValues()V
    .registers 20

    move-object/from16 v0, p0

    .line 1174
    iget v1, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    .line 1175
    iget-object v2, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 1176
    iget-object v3, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->inUse:[Z

    .line 1177
    iget-object v4, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    .line 1178
    iget-object v5, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->fmap:[I

    .line 1179
    iget-object v6, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sfmap:[C

    .line 1180
    iget-object v7, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->mtfFreq:[I

    .line 1181
    iget-object v8, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->unseqToSeq:[B

    .line 1182
    iget-object v2, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->generateMTFValues_yy:[B

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_17
    const/16 v12, 0x100

    if-ge v10, v12, :cond_27

    .line 1187
    aget-boolean v12, v3, v10

    if-eqz v12, :cond_24

    int-to-byte v12, v11

    .line 1188
    aput-byte v12, v8, v10

    add-int/lit8 v11, v11, 0x1

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    .line 1192
    :cond_27
    iput v11, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nInUse:I

    add-int/lit8 v3, v11, 0x1

    move v10, v3

    :goto_2c
    if-ltz v10, :cond_33

    .line 1197
    aput v9, v7, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_2c

    :cond_33
    :goto_33
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_3b

    int-to-byte v10, v11

    .line 1201
    aput-byte v10, v2, v11

    goto :goto_33

    :cond_3b
    move v10, v9

    move v11, v10

    move v12, v11

    :goto_3e
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-gt v10, v1, :cond_97

    .line 1208
    aget v15, v5, v10

    aget-byte v15, v4, v15

    and-int/lit16 v15, v15, 0xff

    aget-byte v15, v8, v15

    .line 1209
    aget-byte v16, v2, v9

    move/from16 v17, v9

    move/from16 v9, v16

    move/from16 v16, v17

    :goto_52
    if-eq v15, v9, :cond_5d

    add-int/lit8 v16, v16, 0x1

    .line 1215
    aget-byte v18, v2, v16

    .line 1216
    aput-byte v9, v2, v16

    move/from16 v9, v18

    goto :goto_52

    .line 1218
    :cond_5d
    aput-byte v9, v2, v17

    if-nez v16, :cond_64

    add-int/lit8 v11, v11, 0x1

    goto :goto_92

    :cond_64
    if-lez v11, :cond_87

    add-int/lit8 v11, v11, -0x1

    :goto_68
    and-int/lit8 v9, v11, 0x1

    if-nez v9, :cond_76

    .line 1227
    aput-char v17, v6, v12

    add-int/lit8 v12, v12, 0x1

    .line 1229
    aget v9, v7, v17

    add-int/2addr v9, v14

    aput v9, v7, v17

    goto :goto_7f

    .line 1231
    :cond_76
    aput-char v14, v6, v12

    add-int/lit8 v12, v12, 0x1

    .line 1233
    aget v9, v7, v14

    add-int/2addr v9, v14

    aput v9, v7, v14

    :goto_7f
    if-lt v11, v13, :cond_85

    add-int/lit8 v11, v11, -0x2

    shr-int/2addr v11, v14

    goto :goto_68

    :cond_85
    move/from16 v11, v17

    :cond_87
    add-int/lit8 v9, v16, 0x1

    int-to-char v13, v9

    .line 1244
    aput-char v13, v6, v12

    add-int/2addr v12, v14

    .line 1246
    aget v13, v7, v9

    add-int/2addr v13, v14

    aput v13, v7, v9

    :goto_92
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v17

    goto :goto_3e

    :cond_97
    move/from16 v17, v9

    if-lez v11, :cond_ba

    add-int/lit8 v11, v11, -0x1

    :goto_9d
    and-int/lit8 v1, v11, 0x1

    if-nez v1, :cond_ab

    .line 1254
    aput-char v17, v6, v12

    add-int/lit8 v12, v12, 0x1

    .line 1256
    aget v1, v7, v17

    add-int/2addr v1, v14

    aput v1, v7, v17

    goto :goto_b4

    .line 1258
    :cond_ab
    aput-char v14, v6, v12

    add-int/lit8 v12, v12, 0x1

    .line 1260
    aget v1, v7, v14

    add-int/2addr v1, v14

    aput v1, v7, v14

    :goto_b4
    if-lt v11, v13, :cond_ba

    add-int/lit8 v11, v11, -0x2

    shr-int/2addr v11, v14

    goto :goto_9d

    :cond_ba
    int-to-char v1, v3

    .line 1271
    aput-char v1, v6, v12

    .line 1272
    aget v1, v7, v3

    add-int/2addr v1, v14

    aput v1, v7, v3

    add-int/2addr v12, v14

    .line 1273
    iput v12, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    return-void
.end method

.method private static hbAssignCodes([I[BIII)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-gt p2, p3, :cond_19

    move v2, v0

    :goto_5
    if-ge v2, p4, :cond_14

    .line 672
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, p2, :cond_11

    .line 673
    aput v1, p0, v2

    add-int/lit8 v1, v1, 0x1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_19
    return-void
.end method

.method private static hbMakeCodeLengths([B[ILorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;II)V
    .registers 22

    move-object/from16 v0, p2

    move/from16 v1, p3

    .line 148
    iget-object v2, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->heap:[I

    .line 149
    iget-object v3, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->weight:[I

    .line 150
    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->parent:[I

    move v4, v1

    :goto_b
    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x1

    if-ltz v5, :cond_1c

    .line 153
    aget v7, p1, v5

    if-nez v7, :cond_15

    goto :goto_16

    :cond_15
    move v6, v7

    :goto_16
    shl-int/lit8 v6, v6, 0x8

    aput v6, v3, v4

    move v4, v5

    goto :goto_b

    :cond_1c
    move v4, v6

    :goto_1d
    if-eqz v4, :cond_11c

    const/4 v4, 0x0

    .line 161
    aput v4, v2, v4

    .line 162
    aput v4, v3, v4

    const/4 v5, -0x2

    .line 163
    aput v5, v0, v4

    move v7, v4

    move v5, v6

    :goto_29
    const/4 v8, -0x1

    if-gt v5, v1, :cond_46

    .line 166
    aput v8, v0, v5

    add-int/lit8 v7, v7, 0x1

    .line 168
    aput v5, v2, v7

    move v8, v7

    .line 172
    :goto_33
    aget v9, v3, v5

    shr-int/lit8 v10, v8, 0x1

    aget v11, v2, v10

    aget v12, v3, v11

    if-ge v9, v12, :cond_41

    .line 173
    aput v11, v2, v8

    move v8, v10

    goto :goto_33

    .line 176
    :cond_41
    aput v5, v2, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_46
    move v5, v1

    :goto_47
    if-le v7, v6, :cond_e5

    .line 180
    aget v9, v2, v6

    .line 181
    aget v10, v2, v7

    aput v10, v2, v6

    add-int/lit8 v11, v7, -0x1

    move v12, v6

    :goto_52
    shl-int/lit8 v13, v12, 0x1

    if-le v13, v11, :cond_57

    goto :goto_6e

    :cond_57
    if-ge v13, v11, :cond_66

    add-int/lit8 v14, v13, 0x1

    .line 195
    aget v15, v2, v14

    aget v15, v3, v15

    aget v16, v2, v13

    aget v4, v3, v16

    if-ge v15, v4, :cond_66

    move v13, v14

    .line 200
    :cond_66
    aget v4, v3, v10

    aget v14, v2, v13

    aget v15, v3, v14

    if-ge v4, v15, :cond_dd

    .line 208
    :goto_6e
    aput v10, v2, v12

    .line 210
    aget v4, v2, v6

    .line 211
    aget v15, v2, v11

    aput v15, v2, v6

    add-int/lit8 v10, v7, -0x2

    move v11, v6

    :goto_79
    shl-int/lit8 v12, v11, 0x1

    if-le v12, v10, :cond_80

    move/from16 p2, v6

    goto :goto_9c

    :cond_80
    if-ge v12, v10, :cond_92

    add-int/lit8 v13, v12, 0x1

    .line 225
    aget v14, v2, v13

    aget v14, v3, v14

    aget v16, v2, v12

    move/from16 p2, v6

    aget v6, v3, v16

    if-ge v14, v6, :cond_94

    move v12, v13

    goto :goto_94

    :cond_92
    move/from16 p2, v6

    .line 230
    :cond_94
    :goto_94
    aget v6, v3, v15

    aget v13, v2, v12

    aget v14, v3, v13

    if-ge v6, v14, :cond_d7

    .line 238
    :goto_9c
    aput v15, v2, v11

    add-int/lit8 v5, v5, 0x1

    .line 240
    aput v5, v0, v4

    aput v5, v0, v9

    .line 242
    aget v6, v3, v9

    .line 243
    aget v4, v3, v4

    and-int/lit16 v9, v6, -0x100

    and-int/lit16 v10, v4, -0x100

    add-int/2addr v9, v10

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v4, v4, 0xff

    if-le v6, v4, :cond_b4

    goto :goto_b5

    :cond_b4
    move v6, v4

    :goto_b5
    add-int/lit8 v6, v6, 0x1

    or-int v4, v9, v6

    .line 244
    aput v4, v3, v5

    .line 251
    aput v8, v0, v5

    add-int/lit8 v7, v7, -0x1

    .line 253
    aput v5, v2, v7

    .line 258
    aget v4, v3, v5

    move v6, v7

    :goto_c4
    shr-int/lit8 v9, v6, 0x1

    .line 259
    aget v10, v2, v9

    aget v11, v3, v10

    if-ge v4, v11, :cond_d0

    .line 260
    aput v10, v2, v6

    move v6, v9

    goto :goto_c4

    .line 263
    :cond_d0
    aput v5, v2, v6

    move/from16 v6, p2

    const/4 v4, 0x0

    goto/16 :goto_47

    .line 234
    :cond_d7
    aput v13, v2, v11

    move/from16 v6, p2

    move v11, v12

    goto :goto_79

    :cond_dd
    move/from16 p2, v6

    .line 204
    aput v14, v2, v12

    move v12, v13

    const/4 v4, 0x0

    goto/16 :goto_52

    :cond_e5
    move/from16 p2, v6

    move/from16 v5, p2

    const/4 v4, 0x0

    :goto_ea
    if-gt v5, v1, :cond_103

    move v6, v5

    const/4 v7, 0x0

    .line 271
    :goto_ee
    aget v6, v0, v6

    if-ltz v6, :cond_f5

    add-int/lit8 v7, v7, 0x1

    goto :goto_ee

    :cond_f5
    add-int/lit8 v6, v5, -0x1

    int-to-byte v8, v7

    .line 276
    aput-byte v8, p0, v6

    move/from16 v6, p4

    if-le v7, v6, :cond_100

    move/from16 v4, p2

    :cond_100
    add-int/lit8 v5, v5, 0x1

    goto :goto_ea

    :cond_103
    move/from16 v6, p4

    if-eqz v4, :cond_118

    move/from16 v5, p2

    :goto_109
    if-ge v5, v1, :cond_118

    .line 284
    aget v7, v3, v5

    shr-int/lit8 v7, v7, 0x9

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x8

    .line 286
    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_109

    :cond_118
    move/from16 v6, p2

    goto/16 :goto_1d

    :cond_11c
    return-void
.end method

.method private init()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x42

    .line 524
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/16 v0, 0x5a

    .line 525
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    .line 527
    new-instance v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSize100k:I

    invoke-direct {v0, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;-><init>(I)V

    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 528
    new-instance v0, Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    invoke-direct {v0, v1}, Lorg/apache/commons/compress/compressors/bzip2/BlockSort;-><init>(Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;)V

    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSorter:Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

    const/16 v0, 0x68

    .line 531
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    .line 532
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSize100k:I

    add-int/lit8 v0, v0, 0x30

    invoke-direct {p0, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsPutUByte(I)V

    const/4 v0, 0x0

    .line 534
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->combinedCRC:I

    .line 535
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->initBlock()V

    return-void
.end method

.method private initBlock()V
    .registers 5

    .line 540
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->crc:Lorg/apache/commons/compress/compressors/bzip2/CRC;

    invoke-virtual {v0}, Lorg/apache/commons/compress/compressors/bzip2/CRC;->initialiseCRC()V

    const/4 v0, -0x1

    .line 541
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    .line 544
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v1, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->inUse:[Z

    const/16 v2, 0x100

    :goto_e
    add-int/2addr v2, v0

    if-ltz v2, :cond_15

    const/4 v3, 0x0

    .line 546
    aput-boolean v3, v1, v2

    goto :goto_e

    :cond_15
    return-void
.end method

.method private moveToFrontCodeAndSend()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1157
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->origPtr:I

    const/16 v1, 0x18

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    .line 1158
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->generateMTFValues()V

    .line 1159
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues()V

    return-void
.end method

.method private sendMTFValues()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 717
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    .line 718
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nInUse:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    const/4 v3, 0x6

    move v4, v3

    :cond_a
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1a

    .line 721
    aget-object v5, v0, v4

    move v6, v1

    :goto_11
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_a

    const/16 v7, 0xf

    .line 723
    aput-byte v7, v5, v6

    goto :goto_11

    .line 729
    :cond_1a
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    const/16 v4, 0xc8

    if-ge v0, v4, :cond_21

    goto :goto_34

    :cond_21
    const/16 v2, 0x258

    if-ge v0, v2, :cond_27

    const/4 v2, 0x3

    goto :goto_34

    :cond_27
    const/16 v2, 0x4b0

    if-ge v0, v2, :cond_2d

    const/4 v2, 0x4

    goto :goto_34

    :cond_2d
    const/16 v2, 0x960

    if-ge v0, v2, :cond_33

    const/4 v2, 0x5

    goto :goto_34

    :cond_33
    move v2, v3

    .line 733
    :goto_34
    invoke-direct {p0, v2, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues0(II)V

    .line 738
    invoke-direct {p0, v2, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues1(II)I

    move-result v0

    .line 741
    invoke-direct {p0, v2, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues2(II)V

    .line 744
    invoke-direct {p0, v2, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues3(II)V

    .line 747
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues4()V

    .line 750
    invoke-direct {p0, v2, v0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues5(II)V

    .line 753
    invoke-direct {p0, v2, v1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues6(II)V

    .line 756
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->sendMTFValues7()V

    return-void
.end method

.method private sendMTFValues0(II)V
    .registers 14

    .line 760
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    .line 761
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v1, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->mtfFreq:[I

    .line 763
    iget v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    const/4 v3, 0x0

    move v4, p1

    move v5, v3

    :goto_d
    if-lez v4, :cond_4d

    .line 767
    div-int v6, v2, v4

    add-int/lit8 v7, v5, -0x1

    add-int/lit8 v8, p2, -0x1

    move v9, v3

    :goto_16
    if-ge v9, v6, :cond_20

    if-ge v7, v8, :cond_20

    add-int/lit8 v7, v7, 0x1

    .line 772
    aget v10, v1, v7

    add-int/2addr v9, v10

    goto :goto_16

    :cond_20
    if-le v7, v5, :cond_32

    if-eq v4, p1, :cond_32

    const/4 v6, 0x1

    if-eq v4, v6, :cond_32

    sub-int v8, p1, v4

    and-int/2addr v6, v8

    if-eqz v6, :cond_32

    add-int/lit8 v6, v7, -0x1

    .line 777
    aget v7, v1, v7

    sub-int/2addr v9, v7

    move v7, v6

    :cond_32
    add-int/lit8 v6, v4, -0x1

    .line 780
    aget-object v6, v0, v6

    move v8, p2

    :goto_37
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_47

    if-lt v8, v5, :cond_42

    if-gt v8, v7, :cond_42

    .line 783
    aput-byte v3, v6, v8

    goto :goto_37

    :cond_42
    const/16 v10, 0xf

    .line 785
    aput-byte v10, v6, v8

    goto :goto_37

    :cond_47
    add-int/lit8 v5, v7, 0x1

    sub-int/2addr v2, v9

    add-int/lit8 v4, v4, -0x1

    goto :goto_d

    :cond_4d
    return-void
.end method

.method private sendMTFValues1(II)I
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 795
    iget-object v2, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 796
    iget-object v3, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_rfreq:[[I

    .line 797
    iget-object v4, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_fave:[I

    .line 798
    iget-object v5, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_cost:[S

    .line 799
    iget-object v6, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sfmap:[C

    .line 800
    iget-object v7, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->selector:[B

    .line 801
    iget-object v2, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    const/4 v8, 0x0

    .line 802
    aget-object v9, v2, v8

    const/4 v10, 0x1

    .line 803
    aget-object v11, v2, v10

    const/4 v12, 0x2

    .line 804
    aget-object v13, v2, v12

    const/4 v14, 0x3

    .line 805
    aget-object v15, v2, v14

    move/from16 v16, v8

    const/4 v8, 0x4

    .line 806
    aget-object v17, v2, v8

    const/16 v18, 0x5

    .line 807
    aget-object v19, v2, v18

    move/from16 v20, v10

    .line 808
    iget v10, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    move/from16 v21, v12

    move/from16 v12, v16

    move/from16 v22, v12

    :goto_31
    if-ge v12, v8, :cond_157

    move/from16 v22, v1

    :cond_35
    const/16 v23, -0x1

    add-int/lit8 v22, v22, -0x1

    if-ltz v22, :cond_48

    .line 814
    aput v16, v4, v22

    .line 815
    aget-object v24, v3, v22

    move/from16 v25, p2

    :goto_41
    add-int/lit8 v25, v25, -0x1

    if-ltz v25, :cond_35

    .line 817
    aput v16, v24, v25

    goto :goto_41

    :cond_48
    move/from16 v24, v8

    move/from16 v25, v14

    move/from16 v8, v16

    move/from16 v22, v8

    .line 823
    :goto_50
    iget v14, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    if-ge v8, v14, :cond_129

    add-int/lit8 v14, v8, 0x31

    move-object/from16 v26, v2

    add-int/lit8 v2, v10, -0x1

    .line 831
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v14, 0x6

    if-ne v1, v14, :cond_be

    move v14, v8

    move/from16 v27, v16

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    :goto_6e
    if-gt v14, v2, :cond_af

    .line 844
    aget-char v33, v6, v14

    move-object/from16 v34, v3

    .line 845
    aget-byte v3, v9, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v27, v3

    int-to-short v3, v3

    move/from16 v27, v3

    .line 846
    aget-byte v3, v11, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v28, v3

    int-to-short v3, v3

    move/from16 v28, v3

    .line 847
    aget-byte v3, v13, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v29, v3

    int-to-short v3, v3

    move/from16 v29, v3

    .line 848
    aget-byte v3, v15, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v30, v3

    int-to-short v3, v3

    move/from16 v30, v3

    .line 849
    aget-byte v3, v17, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v31, v3

    int-to-short v3, v3

    move/from16 v31, v3

    .line 850
    aget-byte v3, v19, v33

    and-int/lit16 v3, v3, 0xff

    add-int v3, v32, v3

    int-to-short v3, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v32, v3

    move-object/from16 v3, v34

    goto :goto_6e

    :cond_af
    move-object/from16 v34, v3

    .line 853
    aput-short v27, v5, v16

    .line 854
    aput-short v28, v5, v20

    .line 855
    aput-short v29, v5, v21

    .line 856
    aput-short v30, v5, v25

    .line 857
    aput-short v31, v5, v24

    .line 858
    aput-short v32, v5, v18

    goto :goto_ea

    :cond_be
    move-object/from16 v34, v3

    move v3, v1

    :goto_c1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_c8

    .line 862
    aput-short v16, v5, v3

    goto :goto_c1

    :cond_c8
    move v3, v8

    :goto_c9
    if-gt v3, v2, :cond_ea

    .line 866
    aget-char v14, v6, v3

    move/from16 v27, v1

    :goto_cf
    add-int/lit8 v27, v27, -0x1

    if-ltz v27, :cond_e5

    .line 868
    aget-short v28, v5, v27

    aget-object v29, v26, v27

    move/from16 v30, v3

    aget-byte v3, v29, v14

    and-int/lit16 v3, v3, 0xff

    add-int v3, v28, v3

    int-to-short v3, v3

    aput-short v3, v5, v27

    move/from16 v3, v30

    goto :goto_cf

    :cond_e5
    move/from16 v30, v3

    add-int/lit8 v3, v30, 0x1

    goto :goto_c9

    :cond_ea
    :goto_ea
    const v3, 0x3b9ac9ff

    move v14, v1

    move-object/from16 v27, v4

    move/from16 v4, v23

    :goto_f2
    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_101

    move-object/from16 v28, v5

    .line 879
    aget-short v5, v28, v14

    if-ge v5, v3, :cond_fe

    move v3, v5

    move v4, v14

    :cond_fe
    move-object/from16 v5, v28

    goto :goto_f2

    :cond_101
    move-object/from16 v28, v5

    .line 886
    aget v3, v27, v4

    add-int/lit8 v3, v3, 0x1

    aput v3, v27, v4

    int-to-byte v3, v4

    .line 887
    aput-byte v3, v7, v22

    add-int/lit8 v22, v22, 0x1

    .line 893
    aget-object v3, v34, v4

    :goto_110
    if-gt v8, v2, :cond_11d

    .line 895
    aget-char v4, v6, v8

    aget v5, v3, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_110

    :cond_11d
    add-int/lit8 v8, v2, 0x1

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v3, v34

    goto/16 :goto_50

    :cond_129
    move-object/from16 v26, v2

    move-object/from16 v34, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v2, v16

    :goto_133
    if-ge v2, v1, :cond_145

    .line 905
    aget-object v3, v26, v2

    aget-object v4, v34, v2

    iget-object v5, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    const/16 v8, 0x14

    move/from16 v14, p2

    invoke-static {v3, v4, v5, v14, v8}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->hbMakeCodeLengths([B[ILorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_133

    :cond_145
    move/from16 v14, p2

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v24

    move/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v3, v34

    goto/16 :goto_31

    :cond_157
    return v22
.end method

.method private sendMTFValues2(II)V
    .registers 10

    .line 915
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 916
    iget-object v1, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues2_pos:[B

    :goto_4
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_c

    int-to-byte v2, p1

    .line 919
    aput-byte v2, v1, p1

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    move v2, p1

    :goto_e
    if-ge v2, p2, :cond_2b

    .line 923
    iget-object v3, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->selector:[B

    aget-byte v3, v3, v2

    .line 924
    aget-byte v4, v1, p1

    move v5, p1

    :goto_17
    if-eq v3, v4, :cond_21

    add-int/lit8 v5, v5, 0x1

    .line 930
    aget-byte v6, v1, v5

    .line 931
    aput-byte v4, v1, v5

    move v4, v6

    goto :goto_17

    .line 934
    :cond_21
    aput-byte v4, v1, p1

    .line 935
    iget-object v3, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->selectorMtf:[B

    int-to-byte v4, v5

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2b
    return-void
.end method

.method private sendMTFValues3(II)V
    .registers 12

    .line 940
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_code:[[I

    .line 941
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v1, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, p1, :cond_2b

    .line 946
    aget-object v4, v1, v3

    const/16 v5, 0x20

    move v6, p2

    move v7, v2

    :cond_12
    :goto_12
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_21

    .line 948
    aget-byte v8, v4, v6

    and-int/lit16 v8, v8, 0xff

    if-le v8, v7, :cond_1d

    move v7, v8

    :cond_1d
    if-ge v8, v5, :cond_12

    move v5, v8

    goto :goto_12

    .line 960
    :cond_21
    aget-object v4, v0, v3

    aget-object v6, v1, v3

    invoke-static {v4, v6, v5, v7, p2}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->hbAssignCodes([I[BIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2b
    return-void
.end method

.method private sendMTFValues4()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 965
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->inUse:[Z

    .line 966
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v1, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sentMTFValues4_inUse16:[Z

    const/16 v2, 0x10

    move v3, v2

    :cond_b
    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_23

    .line 969
    aput-boolean v4, v1, v3

    mul-int/lit8 v4, v3, 0x10

    move v6, v2

    :cond_16
    :goto_16
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_b

    add-int v7, v4, v6

    .line 972
    aget-boolean v7, v0, v7

    if-eqz v7, :cond_16

    .line 973
    aput-boolean v5, v1, v3

    goto :goto_16

    :cond_23
    move v3, v4

    :goto_24
    if-ge v3, v2, :cond_2e

    .line 979
    aget-boolean v6, v1, v3

    invoke-direct {p0, v5, v6}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 982
    :cond_2e
    iget-object v3, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 983
    iget v6, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    .line 984
    iget v7, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    move v8, v4

    :goto_35
    if-ge v8, v2, :cond_61

    .line 987
    aget-boolean v9, v1, v8

    if-eqz v9, :cond_5e

    mul-int/lit8 v9, v8, 0x10

    move v10, v4

    :goto_3e
    if-ge v10, v2, :cond_5e

    :goto_40
    const/16 v11, 0x8

    if-lt v6, v11, :cond_4e

    shr-int/lit8 v11, v7, 0x18

    .line 992
    invoke-virtual {v3, v11}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v6, v6, -0x8

    goto :goto_40

    :cond_4e
    add-int v11, v9, v10

    .line 996
    aget-boolean v11, v0, v11

    if-eqz v11, :cond_59

    rsub-int/lit8 v11, v6, 0x1f

    shl-int v11, v5, v11

    or-int/2addr v7, v11

    :cond_59
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_5e
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    .line 1004
    :cond_61
    iput v7, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    .line 1005
    iput v6, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    return-void
.end method

.method private sendMTFValues5(II)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1010
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    const/16 p1, 0xf

    .line 1011
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsW(II)V

    .line 1013
    iget-object p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 1014
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->selectorMtf:[B

    .line 1016
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    .line 1017
    iget v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    const/4 v3, 0x0

    move v4, v3

    :goto_15
    if-ge v4, p2, :cond_48

    .line 1020
    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    move v6, v3

    :goto_1c
    const/16 v7, 0x8

    if-ge v6, v5, :cond_37

    :goto_20
    if-lt v1, v7, :cond_2c

    shr-int/lit8 v8, v2, 0x18

    .line 1023
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, -0x8

    goto :goto_20

    :cond_2c
    rsub-int/lit8 v7, v1, 0x1f

    const/4 v8, 0x1

    shl-int v7, v8, v7

    or-int/2addr v2, v7

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_37
    :goto_37
    if-lt v1, v7, :cond_43

    shr-int/lit8 v5, v2, 0x18

    .line 1033
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, -0x8

    goto :goto_37

    :cond_43
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 1041
    :cond_48
    iput v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    .line 1042
    iput v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    return-void
.end method

.method private sendMTFValues6(II)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1047
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    iget-object v0, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    .line 1048
    iget-object v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 1050
    iget v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    .line 1051
    iget v3, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    if-ge v5, p1, :cond_75

    .line 1054
    aget-object v6, v0, v5

    .line 1055
    aget-byte v7, v6, v4

    and-int/lit16 v7, v7, 0xff

    :goto_14
    const/16 v8, 0x8

    if-lt v2, v8, :cond_22

    shr-int/lit8 v8, v3, 0x18

    .line 1059
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, -0x8

    goto :goto_14

    :cond_22
    rsub-int/lit8 v9, v2, 0x1b

    shl-int v9, v7, v9

    or-int/2addr v3, v9

    add-int/lit8 v2, v2, 0x5

    move v9, v4

    :goto_2a
    if-ge v9, p2, :cond_72

    .line 1067
    aget-byte v10, v6, v9

    and-int/lit16 v10, v10, 0xff

    :goto_30
    if-ge v7, v10, :cond_49

    :goto_32
    if-lt v2, v8, :cond_3e

    shr-int/lit8 v11, v3, 0x18

    .line 1071
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, -0x8

    goto :goto_32

    :cond_3e
    rsub-int/lit8 v11, v2, 0x1e

    const/4 v12, 0x2

    shl-int v11, v12, v11

    or-int/2addr v3, v11

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_49
    :goto_49
    if-le v7, v10, :cond_61

    :goto_4b
    if-lt v2, v8, :cond_57

    shr-int/lit8 v11, v3, 0x18

    .line 1084
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, -0x8

    goto :goto_4b

    :cond_57
    const/4 v11, 0x3

    rsub-int/lit8 v12, v2, 0x1e

    shl-int/2addr v11, v12

    or-int/2addr v3, v11

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v7, v7, -0x1

    goto :goto_49

    :cond_61
    :goto_61
    if-lt v2, v8, :cond_6d

    shr-int/lit8 v10, v3, 0x18

    .line 1096
    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v2, -0x8

    goto :goto_61

    :cond_6d
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_72
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 1105
    :cond_75
    iput v3, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    .line 1106
    iput v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    return-void
.end method

.method private sendMTFValues7()V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1110
    iget-object v1, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 1111
    iget-object v2, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_len:[[B

    .line 1112
    iget-object v3, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sendMTFValues_code:[[I

    .line 1113
    iget-object v4, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 1114
    iget-object v5, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->selector:[B

    .line 1115
    iget-object v1, v1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->sfmap:[C

    .line 1116
    iget v6, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->nMTF:I

    .line 1120
    iget v7, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    .line 1121
    iget v8, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    const/4 v9, 0x0

    move v10, v9

    :goto_16
    if-ge v9, v6, :cond_50

    add-int/lit8 v11, v9, 0x31

    add-int/lit8 v12, v6, -0x1

    .line 1124
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 1125
    aget-byte v12, v5, v10

    and-int/lit16 v12, v12, 0xff

    .line 1126
    aget-object v13, v3, v12

    .line 1127
    aget-object v12, v2, v12

    :goto_28
    if-gt v9, v11, :cond_4b

    .line 1130
    aget-char v14, v1, v9

    :goto_2c
    const/16 v15, 0x8

    if-lt v7, v15, :cond_3a

    shr-int/lit8 v15, v8, 0x18

    .line 1137
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_2c

    .line 1141
    :cond_3a
    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    .line 1142
    aget v14, v13, v14

    rsub-int/lit8 v16, v7, 0x20

    sub-int v16, v16, v15

    shl-int v14, v14, v16

    or-int/2addr v8, v14

    add-int/2addr v7, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_4b
    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    .line 1152
    :cond_50
    iput v8, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsBuff:I

    .line 1153
    iput v7, v0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->bsLive:I

    return-void
.end method

.method private write0(I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 646
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_24

    and-int/lit16 p1, p1, 0xff

    if-ne v0, p1, :cond_1c

    .line 649
    iget p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    const/16 v0, 0xfe

    if-le p1, v0, :cond_1b

    .line 650
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->writeRun()V

    .line 651
    iput v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    const/4 p1, 0x0

    .line 652
    iput p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    :cond_1b
    return-void

    .line 656
    :cond_1c
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->writeRun()V

    .line 657
    iput v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    .line 658
    iput p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    return-void

    :cond_24
    and-int/lit16 p1, p1, 0xff

    .line 661
    iput p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    .line 662
    iget p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    return-void
.end method

.method private writeRun()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 417
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    .line 419
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->allowableBlockSize:I

    if-ge v0, v1, :cond_68

    .line 420
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    .line 421
    iget-object v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    .line 422
    iget-object v3, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->inUse:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v1

    int-to-byte v3, v1

    .line 425
    iget v5, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    .line 426
    iget-object v6, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->crc:Lorg/apache/commons/compress/compressors/bzip2/CRC;

    invoke-virtual {v6, v1, v5}, Lorg/apache/commons/compress/compressors/bzip2/CRC;->updateCRC(II)V

    if-eq v5, v4, :cond_5e

    const/4 v1, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_50

    if-eq v5, v1, :cond_3f

    add-int/lit8 v5, v5, -0x4

    .line 451
    iget-object v1, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->inUse:[Z

    aput-boolean v4, v1, v5

    .line 452
    iget-object v1, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    add-int/lit8 v2, v0, 0x2

    .line 453
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 454
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x4

    .line 455
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x5

    .line 456
    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x6

    int-to-byte v3, v5

    .line 457
    aput-byte v3, v1, v0

    .line 458
    iput v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    return-void

    .line 441
    :cond_3f
    iget-object v1, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    add-int/lit8 v2, v0, 0x2

    .line 442
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 443
    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x4

    .line 444
    aput-byte v3, v1, v0

    .line 445
    iput v2, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    return-void

    .line 435
    :cond_50
    iget-object v4, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    add-int/lit8 v5, v0, 0x2

    aput-byte v3, v4, v5

    .line 436
    iget-object v2, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    add-int/2addr v0, v1

    aput-byte v3, v2, v0

    .line 437
    iput v5, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    return-void

    .line 430
    :cond_5e
    iget-object v1, v2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;->block:[B

    add-int/lit8 v2, v0, 0x2

    aput-byte v3, v1, v2

    add-int/2addr v0, v4

    .line 431
    iput v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->last:I

    return-void

    .line 464
    :cond_68
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->endBlock()V

    .line 465
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->initBlock()V

    .line 466
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->writeRun()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 502
    iget-boolean v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    if-nez v0, :cond_c

    .line 503
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 504
    invoke-virtual {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->finish()V

    .line 505
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_c
    return-void
.end method

.method protected finalize()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 475
    iget-boolean v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    if-nez v0, :cond_b

    .line 476
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Unclosed BZip2CompressorOutputStream detected, will *not* close it"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 478
    :cond_b
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public finish()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 483
    iget-boolean v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    .line 484
    iput-boolean v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    const/4 v0, 0x0

    .line 486
    :try_start_8
    iget v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->runLength:I

    if-lez v1, :cond_f

    .line 487
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->writeRun()V

    :cond_f
    const/4 v1, -0x1

    .line 489
    iput v1, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->currentChar:I

    .line 490
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->endBlock()V

    .line 491
    invoke-direct {p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->endCompression()V
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_1f

    .line 493
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 494
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSorter:Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

    .line 495
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    return-void

    :catchall_1f
    move-exception v1

    .line 493
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    .line 494
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSorter:Lorg/apache/commons/compress/compressors/bzip2/BlockSort;

    .line 495
    iput-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->data:Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream$Data;

    throw v1

    :cond_27
    return-void
.end method

.method public flush()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 511
    iget-object v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->out:Ljava/io/OutputStream;

    if-eqz v0, :cond_7

    .line 513
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_7
    return-void
.end method

.method public final getBlockSize()I
    .registers 2

    .line 615
    iget v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->blockSize100k:I

    return v0
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 396
    iget-boolean v0, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    if-nez v0, :cond_8

    .line 397
    invoke-direct {p0, p1}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->write0(I)V

    return-void

    .line 399
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 621
    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_65

    if-ltz p3, :cond_4e

    add-int v0, p2, p3

    .line 627
    array-length v2, p1

    if-gt v0, v2, :cond_26

    .line 632
    iget-boolean p3, p0, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->closed:Z

    if-nez p3, :cond_1d

    :goto_11
    if-ge p2, v0, :cond_1c

    add-int/lit8 p3, p2, 0x1

    .line 637
    aget-byte p2, p1, p2

    invoke-direct {p0, p2}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorOutputStream;->write0(I)V

    move p2, p3

    goto :goto_11

    :cond_1c
    return-void

    .line 633
    :cond_1d
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 628
    :cond_26
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") + len("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > buf.length("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 625
    :cond_4e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "len("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 622
    :cond_65
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
