.class public final Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;,
        Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x40000

.field private static final SAFE_NAME:Ljava/util/regex/Pattern;

.field private static final SPACE_MARGIN:J = 0x4000000L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "[A-Za-z0-9][A-Za-z0-9._+\\- ]{0,200}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->SAFE_NAME:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy(Ljava/util/List;Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;)Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;",
            ">;",
            "Ljava/io/File;",
            "Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;",
            ")",
            "Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    .line 1
    new-instance v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;

    invoke-direct {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;-><init>()V

    .line 2
    iput-object v2, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->dir:Ljava/io/File;

    if-eqz p0, :cond_14a

    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_14a

    .line 7
    :cond_15
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v6, v3

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;

    .line 8
    iget-object v1, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v6, v10

    goto :goto_1c

    .line 10
    :cond_30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->createdDir:Z

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_59

    .line 12
    :cond_45
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Could not copy the OBB files: cannot create the folder "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_59
    :goto_59
    new-array v5, v1, [J

    const/4 v10, 0x0

    aput-wide v3, v5, v10

    .line 16
    :try_start_5e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;

    .line 17
    iget-object v12, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;->name:Ljava/lang/String;

    .line 18
    invoke-static {v12}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->isSafeName(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_103

    .line 21
    iget-object v0, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$ObbFile;->file:Ljava/io/File;

    .line 22
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 24
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v1, v14, v3

    if-nez v1, :cond_9d

    .line 26
    iget-object v0, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->files:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    aget-wide v0, v5, v10

    add-long/2addr v0, v3

    aput-wide v0, v5, v10

    .line 28
    invoke-static {v8, v0, v1, v6, v7}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->report(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;JJ)V

    goto :goto_62

    .line 31
    :cond_9d
    new-instance v1, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".part"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v2, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 33
    iget-object v14, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->written:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v14

    if-eqz v14, :cond_c7

    .line 35
    aget-wide v14, v5, v10

    add-long/2addr v14, v3

    aput-wide v14, v5, v10

    goto :goto_ca

    .line 37
    :cond_c7
    invoke-static/range {v0 .. v8}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->copyFile(Ljava/io/File;Ljava/io/File;Ljava/io/File;J[JJLtop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;)V

    .line 39
    :goto_ca
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 40
    invoke-virtual {v1, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_e4

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 45
    iget-object v0, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->files:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    aget-wide v0, v5, v10

    invoke-static {v8, v0, v1, v6, v7}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->report(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;JJ)V

    move-object/from16 v2, p1

    goto/16 :goto_62

    .line 47
    :cond_e4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 48
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not copy the OBB file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (cannot rename the copy)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_103
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not copy the OBB files: unsafe file name \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11f
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_5e .. :try_end_11f} :catch_145
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_11f} :catch_124
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_11f} :catch_11f

    :catch_11f
    move-exception v0

    .line 86
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    .line 87
    throw v0

    :catch_124
    move-exception v0

    .line 88
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    .line 89
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not copy the OBB files ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_145
    move-exception v0

    .line 90
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    .line 91
    throw v0

    :cond_14a
    :goto_14a
    return-object v9
.end method

.method private static copyFile(Ljava/io/File;Ljava/io/File;Ljava/io/File;J[JJLtop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;)V
    .registers 25

    move-object/from16 v1, p2

    :goto_2
    if-eqz v1, :cond_f

    .line 1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_2

    :cond_f
    const-string v2, "Not enough free space on the phone to copy the OBB files."

    const-wide/32 v3, 0x4000000

    if-eqz v1, :cond_27

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    add-long v7, p3, v3

    cmp-long v0, v5, v7

    if-ltz v0, :cond_21

    goto :goto_27

    .line 5
    :cond_21
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    invoke-direct {v0, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_27
    :goto_27
    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    :try_start_2e
    new-instance v6, Ljava/io/FileOutputStream;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_30} :catch_72
    .catchall {:try_start_2e .. :try_end_30} :catchall_70

    move-object/from16 v7, p1

    :try_start_32
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_6e
    .catchall {:try_start_32 .. :try_end_35} :catchall_70

    const/high16 v0, 0x40000

    .line 11
    :try_start_37
    new-array v0, v0, [B

    const-wide/16 v8, -0x1

    .line 14
    :goto_3b
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_62

    const/4 v11, 0x0

    .line 15
    invoke-virtual {v6, v0, v11, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    aget-wide v12, p5, v11

    int-to-long v14, v10

    add-long/2addr v12, v14

    aput-wide v12, p5, v11

    sub-long v10, v12, v8

    const-wide/32 v14, 0x100000

    cmp-long v10, v10, v14

    if-ltz v10, :cond_5d

    move-wide/from16 v10, p6

    move-object/from16 v14, p8

    .line 19
    invoke-static {v14, v12, v13, v10, v11}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->report(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;JJ)V
    :try_end_5b
    .catchall {:try_start_37 .. :try_end_5b} :catchall_69

    move-wide v8, v12

    goto :goto_3b

    :cond_5d
    move-wide/from16 v10, p6

    move-object/from16 v14, p8

    goto :goto_3b

    .line 23
    :cond_62
    :try_start_62
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_6e
    .catchall {:try_start_62 .. :try_end_65} :catchall_70

    .line 32
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_69
    move-exception v0

    .line 33
    :try_start_6a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 34
    throw v0
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6e} :catch_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_70

    :catch_6e
    move-exception v0

    goto :goto_75

    :catchall_70
    move-exception v0

    goto :goto_89

    :catch_72
    move-exception v0

    move-object/from16 v7, p1

    .line 36
    :goto_75
    :try_start_75
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    if-eqz v1, :cond_88

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-gez v1, :cond_88

    .line 38
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    invoke-direct {v0, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_88
    throw v0
    :try_end_89
    .catchall {:try_start_75 .. :try_end_89} :catchall_70

    .line 42
    :goto_89
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 43
    throw v0
.end method

.method public static delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_4c

    .line 1
    :cond_3
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->written:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".part"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_9

    .line 5
    :cond_36
    iget-boolean v0, p0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->createdDir:Z

    if-eqz v0, :cond_4c

    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->dir:Ljava/io/File;

    if-eqz v0, :cond_4c

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 7
    array-length v0, v0

    if-nez v0, :cond_4c

    .line 8
    :cond_47
    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->dir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static isSafeName(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_10

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->SAFE_NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static report(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;JJ)V
    .registers 5

    if-eqz p0, :cond_5

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;->onProgress(JJ)V

    :cond_5
    return-void
.end method
