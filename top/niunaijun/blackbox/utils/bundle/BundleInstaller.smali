.class public final Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;,
        Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;,
        Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;,
        Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x10000

.field private static final SPACE_MARGIN:J = 0x4000000L

.field private static final TAG:Ljava/lang/String; = "BundleInstaller"


# direct methods
.method static bridge synthetic -$$Nest$smprogress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    .registers 6

    invoke-static/range {p0 .. p5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanLeftovers()V
    .registers 4

    .line 1
    const-string v0, "removed old temp files: "

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sweepStale(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;

    move-result-object v1

    .line 2
    iget v2, v1, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->deleted:I

    if-lez v2, :cond_1f

    .line 3
    const-string v2, "BundleInstaller"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_1f

    :catchall_1f
    :cond_1f
    return-void
.end method

.method private static copyUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V
    .registers 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_5e

    .line 6
    :try_start_6
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_58

    const/high16 p2, 0x10000

    .line 8
    :try_start_d
    new-array p2, p2, [B

    .line 12
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v2, 0x0

    move-wide v4, p3

    move-object v0, p5

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    move-wide v4, v0

    .line 13
    :goto_1d
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_3e

    const/4 v7, 0x0

    .line 14
    invoke-virtual {p1, p2, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v6, v4

    sub-long v4, v6, v2

    const-wide/32 v8, 0x40000

    cmp-long v4, v4, v8

    if-ltz v4, :cond_3c

    .line 18
    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-wide v8, p3

    move-object v4, p5

    invoke-static/range {v4 .. v9}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    move-wide v2, v6

    move-wide v4, v2

    goto :goto_1d

    :cond_3c
    move-wide v4, v6

    goto :goto_1d

    :cond_3e
    move-wide v2, v0

    .line 21
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    cmp-long p2, p3, v2

    move-wide v2, v4

    if-lez p2, :cond_47

    move-wide v4, p3

    :cond_47
    move-object v0, p5

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    :try_end_4b
    .catchall {:try_start_d .. :try_end_4b} :catchall_52

    .line 23
    :try_start_4b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_58

    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_52
    move-exception v0

    move-object p2, v0

    .line 27
    :try_start_54
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 28
    throw p2
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v0

    move-object p1, v0

    .line 30
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 31
    throw p1

    .line 32
    :cond_5e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "no stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static enter()V
    .registers 4

    .line 1
    const-string v0, "removed old temp files: "

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->sweepStale(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;

    move-result-object v1

    .line 2
    iget v2, v1, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner$Report;->deleted:I

    if-lez v2, :cond_1f

    .line 3
    const-string v2, "BundleInstaller"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_1f

    .line 8
    :catchall_1f
    :cond_1f
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->begin()V

    return-void
.end method

.method private static fromEngine(Ltop/niunaijun/blackbox/entity/pm/InstallResult;Ljava/lang/String;I)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 5

    const-string v0, "install apk error."

    if-nez p0, :cond_9

    .line 1
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0

    return-object p0

    .line 3
    :cond_9
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->success:Z

    if-nez v1, :cond_18

    .line 4
    iget-object p0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->msg:Ljava/lang/String;

    if-nez p0, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, p0

    :goto_13
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0

    return-object p0

    .line 6
    :cond_18
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;-><init>()V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    .line 8
    iget-object p0, p0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->packageName:Ljava/lang/String;

    if-eqz p0, :cond_25

    move-object p1, p0

    :cond_25
    iput-object p1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->packageName:Ljava/lang/String;

    .line 9
    iput p2, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    .line 10
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    iput-object p0, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->kind:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Installed "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in space "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p2, v1

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->message:Ljava/lang/String;

    return-object v0
.end method

.method public static install(Landroid/content/Context;Landroid/net/Uri;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 21

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    .line 1
    const-string v7, "install failed: "

    const-string v8, "Cannot read the chosen file. ("

    const-string v9, "copy failed: "

    const-string v1, "install_"

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->enter()V

    const-string v10, "BundleInstaller"

    if-nez p1, :cond_1f

    .line 5
    :try_start_13
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v0, "Cannot read the chosen file."

    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_ff

    .line 37
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    .line 38
    :cond_1f
    :try_start_1f
    const-string v2, "file"

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    .line 39
    new-instance p0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->install(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_1f .. :try_end_3e} :catchall_ff

    .line 68
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    .line 69
    :cond_42
    :try_start_42
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v11

    .line 70
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 71
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_ff

    :cond_4f
    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    const-string v12, "Not enough free space on the phone to unpack this bundle."

    const-wide/32 v13, 0x4000000

    if-lez v2, :cond_71

    .line 74
    :try_start_5a
    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    mul-long v4, v4, p2

    add-long/2addr v4, v13

    cmp-long v2, v2, v4

    if-gez v2, :cond_71

    .line 75
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-static {p0, v12}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_6d
    .catchall {:try_start_5a .. :try_end_6d} :catchall_ff

    .line 96
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    .line 97
    :cond_71
    :try_start_71
    new-instance v3, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_71 .. :try_end_8b} :catchall_ff

    .line 99
    :try_start_8b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->copyUri(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_96} :catch_ab
    .catchall {:try_start_8b .. :try_end_96} :catchall_a8

    const/4 p0, 0x1

    .line 108
    :try_start_97
    invoke-static {v3, p0, v0, v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->run(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_a8

    .line 113
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 114
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 116
    :cond_a4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    :catchall_a8
    move-exception v0

    move-object p0, v0

    goto :goto_102

    :catch_ab
    move-exception v0

    move-object p0, v0

    .line 117
    :try_start_ad
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    cmp-long v0, v0, v13

    if-gez v0, :cond_d7

    .line 119
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    invoke-static {p0, v12}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_ca
    .catchall {:try_start_ad .. :try_end_ca} :catchall_a8

    .line 129
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d3

    .line 130
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 132
    :cond_d3
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    .line 133
    :cond_d7
    :try_start_d7
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_f2
    .catchall {:try_start_d7 .. :try_end_f2} :catchall_a8

    .line 143
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_fb

    .line 144
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 146
    :cond_fb
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    :catchall_ff
    move-exception v0

    move-object p0, v0

    const/4 v3, 0x0

    .line 147
    :goto_102
    :try_start_102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_119
    .catchall {:try_start_102 .. :try_end_119} :catchall_128

    if-eqz v3, :cond_124

    .line 150
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_124

    .line 151
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 153
    :cond_124
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    :catchall_128
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_135

    .line 154
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_135

    .line 155
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 157
    :cond_135
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    .line 158
    throw p0
.end method

.method public static install(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 5

    .line 159
    const-string v0, "install failed: "

    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->enter()V

    if-eqz p0, :cond_1d

    .line 161
    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_1d

    :cond_14
    const/4 v1, 0x0

    .line 164
    invoke-static {p0, v1, p1, p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->run(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_29

    .line 169
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    .line 170
    :cond_1d
    :goto_1d
    :try_start_1d
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->CANNOT_READ:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string p1, "Cannot read the chosen file."

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_29

    .line 177
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    :catchall_29
    move-exception p0

    .line 178
    :try_start_2a
    const-string p1, "BundleInstaller"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_43
    .catchall {:try_start_2a .. :try_end_43} :catchall_47

    .line 181
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    return-object p0

    :catchall_47
    move-exception p0

    .line 182
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/TempCleaner;->end()V

    .line 183
    throw p0
.end method

.method private static installPlainApk(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 12

    .line 1
    const-string v0, "install_"

    const/4 v1, 0x0

    if-eqz p1, :cond_2f

    .line 6
    :try_start_5
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_8d

    .line 7
    :try_start_23
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_2c

    if-eqz v0, :cond_2f

    move-object p0, p1

    move-object v1, p0

    goto :goto_2f

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto :goto_90

    .line 13
    :cond_2f
    :goto_2f
    :try_start_2f
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->packageOf(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_49

    .line 15
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string p1, "getPackageArchiveInfo error. Please check whether the APK is normal."

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_3d
    .catchall {:try_start_2f .. :try_end_3d} :catchall_8d

    if-eqz v1, :cond_48

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_48

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_48
    return-object p0

    :cond_49
    if-nez p2, :cond_4d

    const/4 p2, 0x0

    goto :goto_51

    .line 29
    :cond_4d
    :try_start_4d
    invoke-interface {p2, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;->spaceFor(Ljava/lang/String;)I

    move-result p2

    :goto_51
    if-gez p2, :cond_67

    .line 31
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string p1, "All spaces already have this app."

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_8d

    if-eqz v1, :cond_66

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_66

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_66
    return-object p0

    .line 40
    :cond_67
    :try_start_67
    sget-object v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    .line 41
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object p3

    invoke-virtual {p3, p0, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->installPackageAsUser(Ljava/io/File;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->fromEngine(Ltop/niunaijun/blackbox/entity/pm/InstallResult;Ljava/lang/String;I)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0

    .line 42
    const-string p1, "APK"

    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->format:Ljava/lang/String;
    :try_end_81
    .catchall {:try_start_67 .. :try_end_81} :catchall_8d

    if-eqz v1, :cond_8c

    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8c

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_8c
    return-object p0

    :catchall_8d
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    :goto_90
    if-eqz p1, :cond_9b

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_9b

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50
    :cond_9b
    throw p0
.end method

.method private static messageOf(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_19

    const-string p0, ""

    goto :goto_1f

    :cond_19
    const-string p0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static packageOf(Ljava/io/File;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_11

    return-object v0

    .line 2
    :cond_11
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    return-object p0

    :catchall_14
    return-object v0
.end method

.method private static progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    .registers 6

    if-eqz p0, :cond_5

    .line 1
    :try_start_2
    invoke-interface/range {p0 .. p5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;->onProgress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method

.method private static run(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 16

    .line 1
    const-string v6, "bundle install failed: "

    const-string v7, "This file is not a valid bundle (it is not a readable zip file): "

    const-string v8, "No APK files were found inside the bundle: "

    const/4 v9, 0x0

    .line 5
    :try_start_7
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->CHECKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    move-object v10, v1

    .line 6
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/FileKind;->sniff(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/FileKind$Kind;

    move-result-object v0

    .line 7
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$3;->$SwitchMap$top$niunaijun$blackbox$utils$bundle$FileKind$Kind:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_176

    const/4 v1, 0x2

    if-eq v0, v1, :cond_154

    const/4 v1, 0x3

    if-eq v0, v1, :cond_144

    .line 21
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_34

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    :cond_34
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x4000000

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_58

    .line 26
    sget-object p2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NOT_ENOUGH_SPACE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v0, "Not enough free space on the phone to unpack this bundle."

    invoke-static {p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_4c
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_7 .. :try_end_4c} :catch_1ca
    .catchall {:try_start_7 .. :try_end_4c} :catchall_198

    if-eqz p1, :cond_57

    .line 89
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_57

    .line 90
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_57
    return-object p2

    .line 91
    :cond_58
    :try_start_58
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    .line 92
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$1;

    invoke-direct {v1, p3}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$1;-><init>(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V

    invoke-static {p0, v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker;->unpack(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleUnpacker$Progress;)Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;

    move-result-object v7
    :try_end_6b
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_58 .. :try_end_6b} :catch_1ca
    .catchall {:try_start_58 .. :try_end_6b} :catchall_198

    if-eqz p1, :cond_70

    .line 99
    :try_start_6d
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_70
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p3

    move-object v1, v10

    .line 102
    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    .line 103
    invoke-static {v7}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->pick(Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;

    move-result-object v0

    .line 104
    invoke-virtual {v0, v7, v11}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->applyTo(Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;Z)V

    .line 106
    iget-object v0, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_8d

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8b

    goto :goto_8d

    :cond_8b
    :goto_8b
    move-object v8, v0

    goto :goto_94

    .line 108
    :cond_8d
    :goto_8d
    iget-object v0, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->baseApk:Ljava/io/File;

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->packageOf(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8b

    :goto_94
    if-nez v8, :cond_ad

    .line 111
    sget-object p2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BROKEN_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v0, "getPackageArchiveInfo error. Please check whether the APK is normal."

    invoke-static {p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_9e
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_6d .. :try_end_9e} :catch_140
    .catchall {:try_start_6d .. :try_end_9e} :catchall_13d

    .line 149
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    if-eqz p1, :cond_ac

    .line 151
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_ac

    .line 152
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_ac
    return-object p2

    :cond_ad
    const/4 v10, 0x0

    if-nez p2, :cond_b2

    move p2, v10

    goto :goto_b6

    .line 153
    :cond_b2
    :try_start_b2
    invoke-interface {p2, v8}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;->spaceFor(Ljava/lang/String;)I

    move-result p2

    :goto_b6
    if-gez p2, :cond_cf

    .line 155
    sget-object p2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_FREE_SPACE_SLOT:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    const-string v0, "All spaces already have this app."

    invoke-static {p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_c0
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_b2 .. :try_end_c0} :catch_140
    .catchall {:try_start_b2 .. :try_end_c0} :catchall_13d

    .line 188
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    if-eqz p1, :cond_ce

    .line 190
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_ce

    .line 191
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_ce
    return-object p2

    .line 192
    :cond_cf
    :try_start_cf
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->hasObb()Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 193
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    .line 194
    iget-object v1, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->obbFiles:Ljava/util/List;

    invoke-static {v8, p2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getExternalObbDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$2;

    invoke-direct {v3, p3}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$2;-><init>(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V

    invoke-static {v1, v2, v3}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->copy(Ljava/util/List;Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;)Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;

    move-result-object v9

    .line 203
    :cond_ee
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->INSTALLING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->progress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    .line 204
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    iget-object v1, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->baseApk:Ljava/io/File;

    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->getSplitPaths()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Ltop/niunaijun/blackbox/BlackBoxCore;->installBundleAsUser(Ljava/io/File;Ljava/util/List;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v0

    .line 205
    invoke-static {v0, v8, p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->fromEngine(Ltop/niunaijun/blackbox/entity/pm/InstallResult;Ljava/lang/String;I)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2

    .line 206
    iget-object v0, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->splitApks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->splitCount:I

    if-nez v9, :cond_115

    goto :goto_11b

    .line 207
    :cond_115
    iget-object v0, v9, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_11b
    iput v10, p2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->obbCount:I

    .line 208
    iget-object v0, v7, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->format:Ltop/niunaijun/blackbox/utils/bundle/BundleInfo$Format;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->format:Ljava/lang/String;

    .line 209
    iget-boolean v0, p2, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z
    :try_end_127
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_cf .. :try_end_127} :catch_140
    .catchall {:try_start_cf .. :try_end_127} :catchall_13d

    if-nez v0, :cond_12e

    if-eqz v9, :cond_12e

    .line 218
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    .line 221
    :cond_12e
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    if-eqz p1, :cond_13c

    .line 223
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_13c

    .line 224
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_13c
    return-object p2

    :catchall_13d
    move-exception v0

    move-object p2, v0

    goto :goto_19b

    :catch_140
    move-exception v0

    move-object p2, v0

    goto/16 :goto_1cd

    .line 225
    :cond_144
    :try_start_144
    invoke-static/range {p0 .. p3}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->installPlainApk(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_148
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_144 .. :try_end_148} :catch_1ca
    .catchall {:try_start_144 .. :try_end_148} :catchall_198

    if-eqz p1, :cond_153

    .line 299
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_153

    .line 300
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_153
    return-object p2

    .line 301
    :cond_154
    :try_start_154
    sget-object p2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->NO_APK:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 303
    invoke-static {p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_16a
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_154 .. :try_end_16a} :catch_1ca
    .catchall {:try_start_154 .. :try_end_16a} :catchall_198

    if-eqz p1, :cond_175

    .line 380
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_175

    .line 381
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_175
    return-object p2

    .line 382
    :cond_176
    :try_start_176
    sget-object p2, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->BAD_FILE:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-static {p2, v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_18c
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_176 .. :try_end_18c} :catch_1ca
    .catchall {:try_start_176 .. :try_end_18c} :catchall_198

    if-eqz p1, :cond_197

    .line 464
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_197

    .line 465
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_197
    return-object p2

    :catchall_198
    move-exception v0

    move-object p2, v0

    move-object v7, v9

    .line 466
    :goto_19b
    :try_start_19b
    const-string v0, "BundleInstaller"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->messageOf(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_1b4
    .catchall {:try_start_19b .. :try_end_1b4} :catchall_1eb

    if-eqz v9, :cond_1b9

    .line 470
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    :cond_1b9
    if-eqz v7, :cond_1be

    .line 473
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    :cond_1be
    if-eqz p1, :cond_1c9

    .line 475
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1c9

    .line 476
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1c9
    return-object p2

    :catch_1ca
    move-exception v0

    move-object p2, v0

    move-object v7, v9

    .line 477
    :goto_1cd
    :try_start_1cd
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p2
    :try_end_1d5
    .catchall {:try_start_1cd .. :try_end_1d5} :catchall_1eb

    if-eqz v9, :cond_1da

    .line 483
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    :cond_1da
    if-eqz v7, :cond_1df

    .line 486
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    :cond_1df
    if-eqz p1, :cond_1ea

    .line 488
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1ea

    .line 489
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1ea
    return-object p2

    :catchall_1eb
    move-exception v0

    move-object p2, v0

    if-eqz v9, :cond_1f2

    .line 490
    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller;->delete(Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Result;)V

    :cond_1f2
    if-eqz v7, :cond_1f7

    .line 493
    invoke-virtual {v7}, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->cleanup()V

    :cond_1f7
    if-eqz p1, :cond_202

    .line 495
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_202

    .line 496
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 498
    :cond_202
    throw p2
.end method
