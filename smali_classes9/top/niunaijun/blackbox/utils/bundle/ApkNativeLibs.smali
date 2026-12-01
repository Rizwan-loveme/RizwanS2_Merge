.class public final Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;
    }
.end annotation


# static fields
.field private static final CEN_SIG:I = 0x2014b50

.field private static final EOCD_SIG:I = 0x6054b50

.field private static final LOC_SIG:I = 0x4034b50

.field public static final PAGE_ALIGNMENT:I = 0x4000


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dataOffset(Ljava/io/RandomAccessFile;JJ)J
    .registers 7

    const-wide/16 v0, 0x1e

    add-long/2addr v0, p1

    cmp-long p3, v0, p3

    const-string p4, "damaged local header"

    if-gtz p3, :cond_34

    const/16 p3, 0x1e

    .line 1
    new-array p3, p3, [B

    .line 2
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 3
    invoke-virtual {p0, p3}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p3, p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result p0

    const p1, 0x4034b50

    if-ne p0, p1, :cond_2e

    const/16 p0, 0x1a

    .line 7
    invoke-static {p3, p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    const/16 p0, 0x1c

    invoke-static {p3, p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    .line 8
    :cond_2e
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_34
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static le16([BI)I
    .registers 3

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static le32([BI)I
    .registers 4

    .line 1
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

.method public static parseLibEntry(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5c

    .line 1
    const-string v1, "lib/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v1, 0x5c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_14

    goto :goto_5c

    .line 4
    :cond_14
    const-string v1, "/"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 5
    array-length v1, p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_20

    return-object v0

    :cond_20
    const/4 v1, 0x1

    .line 8
    aget-object v1, p0, v1

    const/4 v2, 0x2

    .line 9
    aget-object p0, p0, v2

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    .line 11
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, ".so"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_5c

    .line 14
    :cond_57
    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5c
    :goto_5c
    return-object v0
.end method

.method public static scan(Ljava/io/File;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->scanDirect(Ljava/io/File;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    return-object v0

    .line 8
    :cond_9
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->scanWithZipFile(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static scanDirect(Ljava/io/File;)Ljava/util/List;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x10015

    .line 5
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 6
    new-array v5, v4, [B

    int-to-long v6, v4

    sub-long v6, v2, v6

    .line 7
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v4, v4, -0x16

    :goto_22
    if-ltz v4, :cond_31

    .line 11
    invoke-static {v5, v4}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_2e

    goto :goto_32

    :cond_2e
    add-int/lit8 v4, v4, -0x1

    goto :goto_22

    :cond_31
    const/4 v4, -0x1

    :goto_32
    if-ltz v4, :cond_14a

    add-int/lit8 v0, v4, 0xa

    .line 19
    invoke-static {v5, v0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result v0

    add-int/lit8 v6, v4, 0xc

    .line 20
    invoke-static {v5, v6}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v6

    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    add-int/lit8 v4, v4, 0x10

    .line 21
    invoke-static {v5, v4}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v4
    :try_end_4d
    .catchall {:try_start_9 .. :try_end_4d} :catchall_161

    int-to-long v4, v4

    and-long/2addr v4, v8

    const v10, 0xffff

    if-eq v0, v10, :cond_144

    cmp-long v10, v6, v8

    if-eqz v10, :cond_144

    cmp-long v10, v4, v8

    if-nez v10, :cond_5e

    goto/16 :goto_144

    :cond_5e
    add-long v12, v4, v6

    cmp-long v10, v12, v2

    const-string v12, "damaged central directory"

    if-gtz v10, :cond_13d

    long-to-int v6, v6

    .line 28
    :try_start_67
    new-array v7, v6, [B

    .line 29
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 30
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_76
    if-ge v10, v0, :cond_139

    add-int/lit8 v14, v13, 0x2e

    if-gt v14, v6, :cond_132

    .line 35
    invoke-static {v7, v13}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v15

    const/16 p0, 0x0

    const v5, 0x2014b50

    if-ne v15, v5, :cond_132

    add-int/lit8 v5, v13, 0xa

    .line 38
    invoke-static {v7, v5}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result v5

    add-int/lit8 v15, v13, 0x14

    .line 39
    invoke-static {v7, v15}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v15

    move-wide/from16 v16, v8

    int-to-long v8, v15

    and-long v8, v8, v16

    add-int/lit8 v15, v13, 0x18

    .line 40
    invoke-static {v7, v15}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v15

    move-object/from16 v19, v12

    const/16 v18, 0x0

    int-to-long v11, v15

    and-long v11, v11, v16

    add-int/lit8 v15, v13, 0x1c

    .line 41
    invoke-static {v7, v15}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result v15

    move/from16 v20, v0

    add-int/lit8 v0, v13, 0x1e

    .line 42
    invoke-static {v7, v0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result v0

    move/from16 v21, v0

    add-int/lit8 v0, v13, 0x20

    .line 43
    invoke-static {v7, v0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le16([BI)I

    move-result v0

    move/from16 v22, v0

    add-int/lit8 v0, v13, 0x2a

    .line 44
    invoke-static {v7, v0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->le32([BI)I

    move-result v0

    move-wide/from16 v23, v8

    int-to-long v8, v0

    and-long v8, v8, v16

    add-int v0, v14, v15

    if-gt v0, v6, :cond_12a

    .line 48
    new-instance v0, Ljava/lang/String;

    move/from16 v25, v5

    const-string v5, "UTF-8"

    invoke-direct {v0, v7, v14, v15, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v15, v15, 0x2e

    add-int v15, v15, v21

    add-int v15, v15, v22

    add-int/2addr v13, v15

    .line 51
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->parseLibEntry(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e3

    goto :goto_11c

    :cond_e3
    cmp-long v14, v23, v16

    if-eqz v14, :cond_126

    cmp-long v11, v11, v16

    if-eqz v11, :cond_126

    cmp-long v11, v8, v16

    if-nez v11, :cond_f0

    goto :goto_126

    :cond_f0
    const/4 v11, 0x1

    if-nez v25, :cond_f6

    move/from16 v29, v11

    goto :goto_f8

    :cond_f6
    move/from16 v29, p0

    :goto_f8
    if-eqz v29, :cond_10a

    .line 61
    invoke-static {v1, v8, v9, v2, v3}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->dataOffset(Ljava/io/RandomAccessFile;JJ)J

    move-result-wide v8

    const-wide/16 v14, 0x4000

    rem-long/2addr v8, v14

    const-wide/16 v14, 0x0

    cmp-long v8, v8, v14

    if-nez v8, :cond_10a

    move/from16 v30, v11

    goto :goto_10c

    :cond_10a
    move/from16 v30, p0

    .line 63
    :goto_10c
    new-instance v25, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    aget-object v26, v5, p0

    aget-object v27, v5, v11

    move-object/from16 v28, v0

    invoke-direct/range {v25 .. v30}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11c
    .catchall {:try_start_67 .. :try_end_11c} :catchall_161

    :goto_11c
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    move-object/from16 v12, v19

    move/from16 v0, v20

    goto/16 :goto_76

    .line 67
    :cond_126
    :goto_126
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v18

    .line 68
    :cond_12a
    :try_start_12a
    new-instance v0, Ljava/io/IOException;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_132
    move-object v2, v12

    .line 69
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_139
    .catchall {:try_start_12a .. :try_end_139} :catchall_161

    .line 100
    :cond_139
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v4

    :cond_13d
    move-object v2, v12

    .line 101
    :try_start_13e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_144
    .catchall {:try_start_13e .. :try_end_144} :catchall_161

    :cond_144
    :goto_144
    const/16 v18, 0x0

    .line 142
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v18

    .line 143
    :cond_14a
    :try_start_14a
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not a zip file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_161
    .catchall {:try_start_14a .. :try_end_161} :catchall_161

    :catchall_161
    move-exception v0

    .line 193
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 194
    throw v0
.end method

.method private static scanWithZipFile(Ljava/io/File;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 4
    :try_start_a
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    .line 5
    :goto_e
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 6
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 7
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_e

    .line 10
    :cond_21
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->parseLibEntry(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_e

    .line 14
    :cond_2c
    new-instance v4, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    const/4 v5, 0x0

    move v6, v5

    aget-object v5, v3, v6

    const/4 v7, 0x1

    aget-object v3, v3, v7

    move v8, v7

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v2

    if-nez v2, :cond_41

    goto :goto_42

    :cond_41
    move v8, v6

    :goto_42
    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catchall {:try_start_a .. :try_end_4a} :catchall_4f

    goto :goto_e

    .line 17
    :cond_4b
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    return-object v0

    :catchall_4f
    move-exception v0

    move-object p0, v0

    .line 18
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    .line 19
    throw p0
.end method
