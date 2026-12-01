.class final Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;
    }
.end annotation


# static fields
.field private static final CHUNK_START_ELEMENT:I = 0x102

.field private static final CHUNK_STRING_POOL:I = 0x1

.field private static final CHUNK_XML:I = 0x3

.field private static final MAX_MANIFEST_BYTES:I = 0x800000

.field private static final TYPE_BOOLEAN:I = 0x12

.field private static final TYPE_STRING:I = 0x3


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse([B)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;
    .registers 10

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_18

    return-object v0

    :cond_18
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v3

    move-object v4, v0

    :goto_1f
    add-int/lit8 v5, v2, 0x8

    .line 7
    array-length v6, p0

    if-gt v5, v6, :cond_55

    .line 8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    and-int/2addr v5, v3

    add-int/lit8 v6, v2, 0x2

    .line 9
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    and-int/2addr v6, v3

    add-int/lit8 v7, v2, 0x4

    .line 10
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_55

    add-int/2addr v7, v2

    .line 11
    array-length v8, p0

    if-le v7, v8, :cond_3f

    goto :goto_55

    :cond_3f
    const/4 v8, 0x1

    if-ne v5, v8, :cond_47

    .line 15
    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->readStringPool(Ljava/nio/ByteBuffer;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_53

    :cond_47
    const/16 v8, 0x102

    if-ne v5, v8, :cond_53

    if-nez v4, :cond_4e

    return-object v0

    .line 20
    :cond_4e
    invoke-static {v1, v2, v6, v4}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->readRootElement(Ljava/nio/ByteBuffer;II[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;

    move-result-object p0
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_52} :catch_55

    return-object p0

    :cond_53
    :goto_53
    move v2, v7

    goto :goto_1f

    :catch_55
    :cond_55
    :goto_55
    return-object v0
.end method

.method public static read(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_34
    .catchall {:try_start_1 .. :try_end_6} :catchall_2d

    .line 2
    :try_start_6
    const-string p0, "AndroidManifest.xml"

    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_35
    .catchall {:try_start_6 .. :try_end_c} :catchall_2a

    if-nez p0, :cond_12

    .line 17
    :try_start_e
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_11

    :catch_11
    return-object v0

    .line 18
    :cond_12
    :try_start_12
    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_35
    .catchall {:try_start_12 .. :try_end_16} :catchall_2a

    .line 20
    :try_start_16
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->readAll(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->parse([B)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_25

    .line 22
    :try_start_1e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_35
    .catchall {:try_start_1e .. :try_end_21} :catchall_2a

    .line 29
    :try_start_21
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_24

    :catch_24
    return-object v2

    :catchall_25
    move-exception v2

    .line 30
    :try_start_26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 31
    throw v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2a} :catch_35
    .catchall {:try_start_26 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception p0

    move-object v0, v1

    goto :goto_2e

    :catchall_2d
    move-exception p0

    :goto_2e
    if-eqz v0, :cond_33

    .line 37
    :try_start_30
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_33

    .line 41
    :catch_33
    :cond_33
    throw p0

    :catch_34
    move-object v1, v0

    :catch_35
    if-eqz v1, :cond_3a

    .line 42
    :try_start_37
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3a

    :catch_3a
    :cond_3a
    return-object v0
.end method

.method private static readAll(Ljava/io/InputStream;)[B
    .registers 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 2
    new-array v1, v1, [B

    .line 4
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_24

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0x800000

    if-gt v2, v3, :cond_1c

    goto :goto_9

    .line 7
    :cond_1c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "manifest too big"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readRootElement(Ljava/nio/ByteBuffer;II[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;
    .registers 13

    add-int/2addr p1, p2

    add-int/lit8 p2, p1, 0x4

    .line 1
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    .line 2
    invoke-static {p3, p2}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->str([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "manifest"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_15

    return-object v0

    :cond_15
    add-int/lit8 p2, p1, 0x8

    .line 5
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p2

    const v1, 0xffff

    and-int/2addr p2, v1

    add-int/lit8 v2, p1, 0xa

    .line 6
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v1

    add-int/lit8 v3, p1, 0xc

    .line 7
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    and-int/2addr v1, v3

    const/16 v3, 0x14

    if-ge v2, v3, :cond_32

    return-object v0

    .line 11
    :cond_32
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;-><init>()V

    add-int/2addr p1, p2

    const/4 p2, 0x0

    move v3, p2

    :goto_3a
    if-ge v3, v1, :cond_a1

    add-int/lit8 v4, p1, 0x4

    .line 14
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {p3, v4}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->str([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_49

    goto :goto_9d

    :cond_49
    add-int/lit8 v5, p1, 0x8

    .line 18
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p1, 0xf

    .line 19
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, p1, 0x10

    .line 20
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    .line 21
    const-string v8, "split"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    .line 22
    invoke-static {p3, v5, v6, v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->value([Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->splitName:Ljava/lang/String;

    goto :goto_9d

    .line 23
    :cond_6c
    const-string v8, "configForSplit"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    .line 24
    invoke-static {p3, v5, v6, v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->value([Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7c

    .line 25
    const-string v4, ""

    :cond_7c
    iput-object v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->configForSplit:Ljava/lang/String;

    goto :goto_9d

    .line 26
    :cond_7f
    const-string v8, "isFeatureSplit"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    const/16 v4, 0x12

    if-ne v6, v4, :cond_91

    if-eqz v7, :cond_8f

    const/4 v4, 0x1

    goto :goto_9b

    :cond_8f
    move v4, p2

    goto :goto_9b

    .line 28
    :cond_91
    invoke-static {p3, v5, v6, v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->value([Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_9b
    iput-boolean v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->isFeatureSplit:Z

    :cond_9d
    :goto_9d
    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v2

    goto :goto_3a

    :cond_a1
    return-object v0
.end method

.method private static readStringPool(Ljava/nio/ByteBuffer;I)[Ljava/lang/String;
    .registers 10

    add-int/lit8 v0, p1, 0x2

    .line 1
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x8

    .line 2
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/lit8 v2, p1, 0x10

    .line 3
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/lit8 v3, p1, 0x14

    .line 4
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    and-int/lit16 v2, v2, 0x100

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :cond_23
    move v2, v4

    :goto_24
    if-ltz v1, :cond_4b

    const v5, 0xf4240

    if-gt v1, v5, :cond_4b

    .line 9
    new-array v5, v1, [Ljava/lang/String;

    add-int/2addr v0, p1

    :goto_2e
    if-ge v4, v1, :cond_4a

    add-int v6, p1, v3

    mul-int/lit8 v7, v4, 0x4

    add-int/2addr v7, v0

    .line 12
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    add-int/2addr v7, v6

    if-eqz v2, :cond_41

    .line 13
    invoke-static {p0, v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->readUtf8(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_45

    :cond_41
    invoke-static {p0, v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->readUtf16(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v6

    :goto_45
    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_4a
    return-object v5

    .line 14
    :cond_4b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad string count"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readUtf16(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    add-int/lit8 v3, p1, 0x2

    const v4, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_1d

    and-int/lit16 v0, v0, 0x7fff

    shl-int/lit8 v0, v0, 0x10

    .line 4
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v1

    or-int/2addr v2, v0

    add-int/lit8 v3, p1, 0x4

    .line 7
    :cond_1d
    new-array p1, v2, [C

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v2, :cond_30

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v3

    .line 9
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    and-int/2addr v4, v1

    int-to-char v4, v4

    aput-char v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 11
    :cond_30
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private static readUtf8(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .registers 6

    add-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    add-int/lit8 v0, p1, 0x2

    :cond_c
    add-int/lit8 p1, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_27

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, 0x2

    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int v2, v1, p1

    move p1, v0

    .line 9
    :cond_27
    new-array v0, v2, [B

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v2, :cond_37

    add-int v3, p1, v1

    .line 11
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 13
    :cond_37
    new-instance p0, Ljava/lang/String;

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method private static str([Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    if-ltz p1, :cond_8

    .line 1
    array-length v0, p0

    if-ge p1, v0, :cond_8

    aget-object p0, p0, p1

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method private static value([Ljava/lang/String;III)Ljava/lang/String;
    .registers 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    .line 1
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->str([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p1, 0x3

    if-ne p2, p1, :cond_10

    .line 4
    invoke-static {p0, p3}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->str([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
