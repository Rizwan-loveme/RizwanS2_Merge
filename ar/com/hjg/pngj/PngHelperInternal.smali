.class public final Lar/com/hjg/pngj/PngHelperInternal;
.super Ljava/lang/Object;
.source "PngHelperInternal.java"


# static fields
.field private static DEBUG:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOGGER:Ljava/util/logging/Logger;

.field public static charsetLatin1:Ljava/nio/charset/Charset;

.field public static charsetUTF8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 19
    const-class v0, Lar/com/hjg/pngj/PngHelperInternal;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/PngHelperInternal;->LOGGER:Ljava/util/logging/Logger;

    .line 24
    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/PngHelperInternal;->charsetLatin1:Ljava/nio/charset/Charset;

    .line 28
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lar/com/hjg/pngj/PngHelperInternal;->charsetUTF8:Ljava/nio/charset/Charset;

    .line 30
    new-instance v0, Lar/com/hjg/pngj/PngHelperInternal$1;

    invoke-direct {v0}, Lar/com/hjg/pngj/PngHelperInternal$1;-><init>()V

    sput-object v0, Lar/com/hjg/pngj/PngHelperInternal;->DEBUG:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debug(Ljava/lang/Object;)V
    .registers 2

    const/4 v0, 0x1

    .line 256
    invoke-static {p0, v0, v0}, Lar/com/hjg/pngj/PngHelperInternal;->debug(Ljava/lang/Object;IZ)V

    return-void
.end method

.method static debug(Ljava/lang/Object;I)V
    .registers 3

    const/4 v0, 0x1

    .line 268
    invoke-static {p0, p1, v0}, Lar/com/hjg/pngj/PngHelperInternal;->debug(Ljava/lang/Object;IZ)V

    return-void
.end method

.method static debug(Ljava/lang/Object;IZ)V
    .registers 4

    .line 311
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, p2, p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2e

    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 314
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_46

    const/4 p0, 0x0

    goto :goto_4a

    :cond_46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 316
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static doubleToInt100000(D)I
    .registers 4

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method static final filterPaethPredictor(III)I
    .registers 6

    add-int v0, p0, p1

    sub-int/2addr v0, p2

    if-lt v0, p0, :cond_8

    sub-int v1, v0, p0

    goto :goto_a

    :cond_8
    sub-int v1, p0, v0

    :goto_a
    if-lt v0, p1, :cond_f

    sub-int v2, v0, p1

    goto :goto_11

    :cond_f
    sub-int v2, p1, v0

    :goto_11
    if-lt v0, p2, :cond_15

    sub-int/2addr v0, p2

    goto :goto_17

    :cond_15
    sub-int v0, p2, v0

    :goto_17
    if-gt v1, v2, :cond_1c

    if-gt v1, v0, :cond_1c

    return p0

    :cond_1c
    if-gt v2, v0, :cond_1f

    return p1

    :cond_1f
    return p2
.end method

.method public static filterRowAverage(III)I
    .registers 3

    add-int/2addr p1, p2

    .line 221
    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static filterRowNone(I)I
    .registers 1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static filterRowPaeth(IIII)I
    .registers 4

    .line 226
    invoke-static {p1, p2, p3}, Lar/com/hjg/pngj/PngHelperInternal;->filterPaethPredictor(III)I

    move-result p1

    sub-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static filterRowSub(II)I
    .registers 2

    sub-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static filterRowUp(II)I
    .registers 2

    sub-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static getDigest(Lar/com/hjg/pngj/PngReader;)J
    .registers 3

    .line 331
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getSimpleDigest()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPngIdSignature()[B
    .registers 1

    const/16 v0, 0x8

    .line 40
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    return-object v0

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public static getRawIdatBytes(Lar/com/hjg/pngj/PngReader;)J
    .registers 3

    .line 339
    iget-boolean v0, p0, Lar/com/hjg/pngj/PngReader;->interlaced:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getChunkseq()Lar/com/hjg/pngj/ChunkSeqReaderPng;

    move-result-object p0

    invoke-virtual {p0}, Lar/com/hjg/pngj/ChunkSeqReaderPng;->getDeinterlacer()Lar/com/hjg/pngj/Deinterlacer;

    move-result-object p0

    invoke-virtual {p0}, Lar/com/hjg/pngj/Deinterlacer;->getTotalRawBytes()J

    move-result-wide v0

    return-wide v0

    .line 340
    :cond_11
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->getCurImgInfo()Lar/com/hjg/pngj/ImageInfo;

    move-result-object p0

    invoke-virtual {p0}, Lar/com/hjg/pngj/ImageInfo;->getTotalRawBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public static initCrcForTests(Lar/com/hjg/pngj/PngReader;)V
    .registers 1

    .line 335
    invoke-virtual {p0}, Lar/com/hjg/pngj/PngReader;->prepareSimpleDigestComputation()V

    return-void
.end method

.method public static intToDouble100000(I)D
    .registers 5

    int-to-double v0, p0

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static isDebug()Z
    .registers 1

    .line 327
    sget-object v0, Lar/com/hjg/pngj/PngHelperInternal;->DEBUG:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static istreamFromFile(Ljava/io/File;)Ljava/io/InputStream;
    .registers 5

    .line 274
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 276
    new-instance v1, Lar/com/hjg/pngj/PngjInputException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not open "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static logdebug(Ljava/lang/String;)V
    .registers 4

    .line 203
    invoke-static {}, Lar/com/hjg/pngj/PngHelperInternal;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 204
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "logdebug: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method static ostreamFromFile(Ljava/io/File;)Ljava/io/OutputStream;
    .registers 2

    const/4 v0, 0x1

    .line 282
    invoke-static {p0, v0}, Lar/com/hjg/pngj/PngHelperInternal;->ostreamFromFile(Ljava/io/File;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method static ostreamFromFile(Ljava/io/File;Z)Ljava/io/OutputStream;
    .registers 5

    .line 289
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_9

    goto :goto_1d

    .line 290
    :cond_9
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "File already exists: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 292
    :cond_1d
    :goto_1d
    :try_start_1d
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    move-exception p1

    .line 294
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not open for write"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static readByte(Ljava/io/InputStream;)I
    .registers 3

    .line 53
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception p0

    .line 55
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "error reading byte"

    invoke-direct {v0, v1, p0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static readBytes(Ljava/io/InputStream;[BII)V
    .registers 7

    if-nez p3, :cond_3

    goto :goto_3b

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-ge v0, p3, :cond_3b

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 156
    :try_start_a
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_13

    add-int/2addr v0, v1

    goto :goto_4

    .line 158
    :cond_13
    new-instance p0, Lar/com/hjg/pngj/PngjInputException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error reading bytes, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " !="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_32} :catch_32

    :catch_32
    move-exception p0

    .line 162
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    const-string p2, "error reading"

    invoke-direct {p1, p2, p0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static readInt1fromByte([BI)I
    .registers 2

    .line 96
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static readInt2(Ljava/io/InputStream;)I
    .registers 3

    .line 66
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 67
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_13

    const/4 v1, -0x1

    if-eq v0, v1, :cond_12

    if-ne p0, v1, :cond_e

    goto :goto_12

    :cond_e
    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    return p0

    :cond_12
    :goto_12
    return v1

    :catch_13
    move-exception p0

    .line 72
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "error reading Int2"

    invoke-direct {v0, v1, p0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static readInt2fromBytes([BI)I
    .registers 3

    .line 100
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static readInt4(Ljava/io/InputStream;)I
    .registers 5

    .line 83
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 84
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    .line 85
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 86
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_10} :catch_26

    const/4 v3, -0x1

    if-eq v0, v3, :cond_25

    if-eq v1, v3, :cond_25

    if-eq v2, v3, :cond_25

    if-ne p0, v3, :cond_1a

    goto :goto_25

    :cond_1a
    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    add-int/2addr v1, p0

    or-int p0, v0, v1

    return p0

    :cond_25
    :goto_25
    return v3

    :catch_26
    move-exception p0

    .line 91
    new-instance v0, Lar/com/hjg/pngj/PngjInputException;

    const-string v1, "error reading Int4"

    invoke-direct {v0, v1, p0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final readInt4fromBytes([BI)I
    .registers 4

    .line 104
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

.method public static setDebug(Z)V
    .registers 2

    .line 323
    sget-object v0, Lar/com/hjg/pngj/PngHelperInternal;->DEBUG:Ljava/lang/ThreadLocal;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static skipBytes(Ljava/io/InputStream;J)V
    .registers 7

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2d

    .line 169
    :try_start_6
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_10

    sub-long/2addr p1, v2

    goto :goto_0

    :cond_10
    if-nez v0, :cond_1e

    .line 173
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1a

    goto :goto_2d

    :cond_1a
    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    goto :goto_0

    .line 179
    :cond_1e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "skip() returned a negative value ???"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_26} :catch_26

    :catch_26
    move-exception p0

    .line 182
    new-instance p1, Lar/com/hjg/pngj/PngjInputException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjInputException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static writeByte(Ljava/io/OutputStream;B)V
    .registers 2

    .line 110
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 112
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static writeByte(Ljava/io/OutputStream;[B)V
    .registers 2

    .line 118
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 120
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static writeBytes(Ljava/io/OutputStream;[B)V
    .registers 2

    .line 188
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 190
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static writeBytes(Ljava/io/OutputStream;[BII)V
    .registers 4

    .line 196
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 198
    new-instance p1, Lar/com/hjg/pngj/PngjOutputException;

    invoke-direct {p1, p0}, Lar/com/hjg/pngj/PngjOutputException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static writeInt2(Ljava/io/OutputStream;I)V
    .registers 5

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    .line 125
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    .line 126
    invoke-static {p0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[B)V

    return-void
.end method

.method public static writeInt2tobytes(I[BI)V
    .registers 4

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 136
    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 137
    aput-byte p0, p1, p2

    return-void
.end method

.method public static writeInt4(Ljava/io/OutputStream;I)V
    .registers 4

    const/4 v0, 0x4

    .line 130
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 131
    invoke-static {p1, v0, v1}, Lar/com/hjg/pngj/PngHelperInternal;->writeInt4tobytes(I[BI)V

    .line 132
    invoke-static {p0, v0}, Lar/com/hjg/pngj/PngHelperInternal;->writeBytes(Ljava/io/OutputStream;[B)V

    return-void
.end method

.method public static writeInt4tobytes(I[BI)V
    .registers 5

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 141
    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 142
    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 143
    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 144
    aput-byte p0, p1, p2

    return-void
.end method
