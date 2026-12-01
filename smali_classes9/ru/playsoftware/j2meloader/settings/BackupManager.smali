.class public Lru/playsoftware/j2meloader/settings/BackupManager;
.super Ljava/lang/Object;
.source "BackupManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;,
        Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;,
        Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x2000

.field public static final FORMAT:Ljava/lang/String; = "j2me-loader-backup"

.field public static final FORMAT_VERSION:I = 0x1

.field private static final GSON:Lcom/google/gson/Gson;

.field public static final MANIFEST_ENTRY:Ljava/lang/String; = "backup.json"

.field private static final SKIPPED_APP_TEMP_DIR:Ljava/lang/String; = "converted/.tmp"

.field private static final SKIPPED_ROOT_FILES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "BackupManager"

.field private static final TEMP_IMPORT_FILE:Ljava/lang/String; = "backup-import.zip"


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 34
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/settings/BackupManager;->GSON:Lcom/google/gson/Gson;

    .line 43
    const-string v0, "J2ME-apps.db-wal"

    const-string v1, ".nomedia"

    const-string v2, "J2ME-apps.db"

    const-string v3, "J2ME-apps.db-journal"

    const-string v4, "J2ME-apps.db-shm"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/settings/BackupManager;->SKIPPED_ROOT_FILES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static collectFiles(Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "root",
            "relativePath",
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;",
            ">;)V"
        }
    .end annotation

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p0

    goto :goto_d

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 248
    :goto_d
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_60

    .line 252
    :cond_14
    array-length v1, v0

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_60

    aget-object v3, v0, v2

    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3d

    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 254
    :goto_3d
    invoke-static {v4}, Lru/playsoftware/j2meloader/settings/BackupManager;->isSkipped(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_5d

    .line 257
    :cond_44
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 258
    invoke-static {p0, v4, p2}, Lru/playsoftware/j2meloader/settings/BackupManager;->collectFiles(Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5d

    .line 259
    :cond_4e
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 260
    new-instance v5, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v6}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;-><init>(Ljava/io/File;Ljava/lang/String;Lru/playsoftware/j2meloader/settings/BackupManager-IA;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_60
    :goto_60
    return-void
.end method

.method public static exportToZip(Landroid/content/Context;Landroid/net/Uri;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "uri",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_d7

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    const-string v2, ""

    invoke-static {v0, v2, v1}, Lru/playsoftware/j2meloader/settings/BackupManager;->collectFiles(Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/settings/BackupManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    .line 81
    invoke-static {v4}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->-$$Nest$fgetfile(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_27

    :cond_3d
    const/4 v0, 0x0

    .line 83
    invoke-static {p2, v0}, Lru/playsoftware/j2meloader/settings/BackupManager;->report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V

    .line 85
    const-string v4, ".zip"

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "backup-export-"

    invoke-static {v6, v4, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    .line 87
    :try_start_4d
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_52} :catch_ca
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_52} :catch_c8
    .catchall {:try_start_4d .. :try_end_52} :catchall_c6

    .line 88
    :try_start_52
    invoke-static {v5, v1, v2, v3, p2}, Lru/playsoftware/j2meloader/settings/BackupManager;->writeArchive(Ljava/io/OutputStream;Ljava/util/List;JLru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_bc

    .line 89
    :try_start_55
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 90
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_64} :catch_ca
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_64} :catch_c8
    .catchall {:try_start_55 .. :try_end_64} :catchall_c6

    .line 91
    :try_start_64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "wt"

    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_b2

    if-eqz p0, :cond_90

    .line 95
    :try_start_70
    new-array p1, v3, [B

    .line 97
    :goto_72
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7d

    .line 98
    invoke-virtual {p0, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7c
    .catchall {:try_start_70 .. :try_end_7c} :catchall_8e

    goto :goto_72

    :cond_7d
    if-eqz p0, :cond_82

    .line 100
    :try_start_7f
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_b2

    :cond_82
    :try_start_82
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_85} :catch_ca
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_85} :catch_c8
    .catchall {:try_start_82 .. :try_end_85} :catchall_c6

    .line 106
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const/16 p0, 0x64

    .line 108
    invoke-static {p2, p0}, Lru/playsoftware/j2meloader/settings/BackupManager;->report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V

    return-void

    :catchall_8e
    move-exception p1

    goto :goto_a7

    .line 93
    :cond_90
    :try_start_90
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t open output stream: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a7
    .catchall {:try_start_90 .. :try_end_a7} :catchall_8e

    :goto_a7
    if-eqz p0, :cond_b1

    .line 90
    :try_start_a9
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception p0

    :try_start_ae
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b1
    :goto_b1
    throw p1
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p0

    :try_start_b3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_bb

    :catchall_b7
    move-exception p1

    :try_start_b8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bb
    throw p0
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bc} :catch_ca
    .catch Ljava/lang/RuntimeException; {:try_start_b8 .. :try_end_bc} :catch_c8
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_c6

    :catchall_bc
    move-exception p0

    .line 87
    :try_start_bd
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    goto :goto_c5

    :catchall_c1
    move-exception p1

    :try_start_c2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c5
    throw p0
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_c6} :catch_ca
    .catch Ljava/lang/RuntimeException; {:try_start_c2 .. :try_end_c6} :catch_c8
    .catchall {:try_start_c2 .. :try_end_c6} :catchall_c6

    :catchall_c6
    move-exception p0

    goto :goto_d3

    :catch_c8
    move-exception p0

    goto :goto_cb

    :catch_ca
    move-exception p0

    .line 102
    :goto_cb
    :try_start_cb
    sget-object p1, Lru/playsoftware/j2meloader/settings/BackupManager;->TAG:Ljava/lang/String;

    const-string p2, "exportToZip: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    throw p0
    :try_end_d3
    .catchall {:try_start_cb .. :try_end_d3} :catchall_c6

    .line 106
    :goto_d3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 107
    throw p0

    .line 73
    :cond_d7
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Working directory not found: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static importFromZip(Landroid/content/Context;Landroid/net/Uri;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "uri",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "backup-import.zip"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    :try_start_b
    invoke-static {p0, p1, v0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 116
    invoke-static {v0, p2}, Lru/playsoftware/j2meloader/settings/BackupManager;->restoreArchive(Ljava/io/File;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V

    const/16 p0, 0x64

    .line 117
    invoke-static {p2, p0}, Lru/playsoftware/j2meloader/settings/BackupManager;->report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_16} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_16} :catch_1c
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    .line 123
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_1a
    move-exception p0

    goto :goto_27

    :catch_1c
    move-exception p0

    goto :goto_1f

    :catch_1e
    move-exception p0

    .line 119
    :goto_1f
    :try_start_1f
    sget-object p1, Lru/playsoftware/j2meloader/settings/BackupManager;->TAG:Ljava/lang/String;

    const-string p2, "importFromZip: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    throw p0
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1a

    .line 123
    :goto_27
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 124
    throw p0
.end method

.method private static isSafeEntryName(Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 289
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_37

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_37

    .line 292
    :cond_10
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_16
    if-ge v2, v0, :cond_35

    aget-object v3, p0, v2

    .line 293
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    const-string v4, "."

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    const-string v4, ".."

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_34
    :goto_34
    return v1

    :cond_35
    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_37
    return v1
.end method

.method private static isSkipped(Ljava/lang/String;)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 266
    const-string v0, "converted/.tmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_30

    const-string v0, "converted/.tmp/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_30

    :cond_12
    const/16 v0, 0x2f

    .line 269
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1d

    return v3

    .line 272
    :cond_1d
    sget-object v0, Lru/playsoftware/j2meloader/settings/BackupManager;->SKIPPED_ROOT_FILES:[Ljava/lang/String;

    array-length v2, v0

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_2f

    aget-object v5, v0, v4

    .line 273
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    return v1

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2f
    return v3

    :cond_30
    :goto_30
    return v1
.end method

.method static synthetic lambda$exportToZip$0(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)I
    .registers 2

    .line 77
    invoke-static {p0}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->-$$Nest$fgetpath(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->-$$Nest$fgetpath(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static normalizeEntryName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 281
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 282
    :goto_8
    const-string v0, "./"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_16
    return-object p0
.end method

.method private static report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "percent"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 302
    invoke-interface {p0, p1}, Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;->onProgress(I)V

    :cond_5
    return-void
.end method

.method private static restoreArchive(Ljava/io/File;Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V
    .registers 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "archive",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    const-string v0, "backup.json"

    .line 0
    const-string v1, "Unsupported backup version: "

    .line 173
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-static {v2}, Lru/playsoftware/j2meloader/util/FileUtils;->initWorkDir(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1b3

    .line 177
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 180
    new-instance v4, Ljava/util/zip/ZipFile;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 181
    :try_start_2f
    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_1a8

    .line 182
    const-string v6, "Not a J2ME-Loader backup"

    if-eqz v5, :cond_1a2

    .line 186
    :try_start_37
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_1a8

    .line 187
    :try_start_3b
    new-instance v7, Ljava/io/InputStreamReader;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v5, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_195

    .line 188
    :try_start_42
    sget-object v8, Lru/playsoftware/j2meloader/settings/BackupManager;->GSON:Lcom/google/gson/Gson;

    const-class v9, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;

    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;
    :try_end_4c
    .catchall {:try_start_42 .. :try_end_4c} :catchall_18a

    .line 189
    :try_start_4c
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_195

    if-eqz v5, :cond_54

    :try_start_51
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_54
    if-eqz v8, :cond_184

    .line 190
    const-string v5, "j2me-loader-backup"

    iget-object v7, v8, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->format:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_184

    .line 193
    iget v5, v8, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->version:I

    const/4 v6, 0x1

    if-lt v5, v6, :cond_170

    iget v5, v8, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->version:I

    if-gt v5, v6, :cond_170

    .line 197
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->size()I

    move-result v1

    .line 200
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move v10, v7

    move v9, v8

    .line 201
    :goto_75
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v11

    if-eqz v11, :cond_16c

    .line 202
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/zip/ZipEntry;

    add-int/2addr v9, v6

    .line 204
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lru/playsoftware/j2meloader/settings/BackupManager;->normalizeEntryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 205
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_167

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_167

    invoke-static {v12}, Lru/playsoftware/j2meloader/settings/BackupManager;->isSkipped(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9e

    goto/16 :goto_167

    .line 208
    :cond_9e
    invoke-static {v12}, Lru/playsoftware/j2meloader/settings/BackupManager;->isSafeEntryName(Ljava/lang/String;)Z

    move-result v13
    :try_end_a2
    .catchall {:try_start_51 .. :try_end_a2} :catchall_1a8

    const-string v14, "Invalid entry path: "

    if-eqz v13, :cond_152

    .line 211
    :try_start_a6
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    .line 213
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13d

    .line 216
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_df

    .line 217
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_df

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v14

    if-eqz v14, :cond_c8

    goto :goto_df

    .line 218
    :cond_c8
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t create directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :cond_df
    :goto_df
    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-virtual {v4, v11}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v14

    const/16 v15, 0x2000

    invoke-direct {v12, v14, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_ea
    .catchall {:try_start_a6 .. :try_end_ea} :catchall_1a8

    .line 221
    :try_start_ea
    new-instance v14, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v6, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_f4
    .catchall {:try_start_ea .. :try_end_f4} :catchall_132

    .line 223
    :try_start_f4
    new-array v6, v15, [B

    .line 225
    :goto_f6
    invoke-virtual {v12, v6}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-eq v15, v7, :cond_100

    .line 226
    invoke-virtual {v14, v6, v8, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_ff
    .catchall {:try_start_f4 .. :try_end_ff} :catchall_127

    goto :goto_f6

    .line 228
    :cond_100
    :try_start_100
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_132

    :try_start_103
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 229
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v11

    const-wide/16 v14, 0x0

    cmp-long v6, v11, v14

    if-lez v6, :cond_113

    .line 232
    invoke-virtual {v13, v11, v12}, Ljava/io/File;->setLastModified(J)Z

    :cond_113
    if-lez v1, :cond_167

    mul-int/lit8 v6, v9, 0x64

    .line 236
    div-int/2addr v6, v1

    if-eq v6, v10, :cond_167

    const/16 v10, 0x63

    .line 239
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lru/playsoftware/j2meloader/settings/BackupManager;->report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V
    :try_end_125
    .catchall {:try_start_103 .. :try_end_125} :catchall_1a8

    move v10, v6

    goto :goto_169

    :catchall_127
    move-exception v0

    move-object v1, v0

    .line 220
    :try_start_129
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_12d

    goto :goto_131

    :catchall_12d
    move-exception v0

    :try_start_12e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_131
    throw v1
    :try_end_132
    .catchall {:try_start_12e .. :try_end_132} :catchall_132

    :catchall_132
    move-exception v0

    move-object v1, v0

    :try_start_134
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_138

    goto :goto_13c

    :catchall_138
    move-exception v0

    :try_start_139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13c
    throw v1

    .line 214
    :cond_13d
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 209
    :cond_152
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_167
    .catchall {:try_start_139 .. :try_end_167} :catchall_1a8

    :cond_167
    :goto_167
    move-object/from16 v11, p1

    :goto_169
    const/4 v6, 0x1

    goto/16 :goto_75

    .line 243
    :cond_16c
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    return-void

    .line 194
    :cond_170
    :try_start_170
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v8, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->version:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_184
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18a
    .catchall {:try_start_170 .. :try_end_18a} :catchall_1a8

    :catchall_18a
    move-exception v0

    move-object v1, v0

    .line 186
    :try_start_18c
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_18f
    .catchall {:try_start_18c .. :try_end_18f} :catchall_190

    goto :goto_194

    :catchall_190
    move-exception v0

    :try_start_191
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_194
    throw v1
    :try_end_195
    .catchall {:try_start_191 .. :try_end_195} :catchall_195

    :catchall_195
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_1a1

    :try_start_199
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_19c
    .catchall {:try_start_199 .. :try_end_19c} :catchall_19d

    goto :goto_1a1

    :catchall_19d
    move-exception v0

    :try_start_19e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a1
    :goto_1a1
    throw v1

    .line 183
    :cond_1a2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a8
    .catchall {:try_start_19e .. :try_end_1a8} :catchall_1a8

    :catchall_1a8
    move-exception v0

    move-object v1, v0

    .line 180
    :try_start_1aa
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_1ae

    goto :goto_1b2

    :catchall_1ae
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b2
    throw v1

    .line 175
    :cond_1b3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t create working directory: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static writeArchive(Ljava/io/OutputStream;Ljava/util/List;JLru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;)V
    .registers 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "files",
            "totalSize",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;",
            ">;J",
            "Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/16 v2, 0x2000

    invoke-direct {v0, p0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 131
    :try_start_c
    invoke-static {v1}, Lru/playsoftware/j2meloader/settings/BackupManager;->writeManifest(Ljava/util/zip/ZipOutputStream;)V

    .line 133
    new-array p0, v2, [B

    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    move v7, v0

    move-wide v5, v3

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;

    .line 137
    new-instance v9, Ljava/util/zip/ZipEntry;

    invoke-static {v8}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->-$$Nest$fgetpath(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 139
    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-static {v8}, Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;->-$$Nest$fgetfile(Lru/playsoftware/j2meloader/settings/BackupManager$BackupFile;)Ljava/io/File;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_7e

    .line 142
    :goto_40
    :try_start_40
    invoke-virtual {v9, p0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_4d

    .line 143
    invoke-virtual {v1, p0, v0, v8}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_6e

    int-to-long v10, v8

    add-long/2addr v5, v10

    goto :goto_40

    .line 146
    :cond_4d
    :try_start_4d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 147
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    cmp-long v8, p2, v3

    if-lez v8, :cond_6b

    const-wide/16 v8, 0x64

    mul-long/2addr v8, v5

    .line 150
    div-long/2addr v8, p2

    long-to-int v8, v8

    if-eq v8, v7, :cond_6b

    const/16 v7, 0x63

    .line 153
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v9, p4

    invoke-static {v9, v7}, Lru/playsoftware/j2meloader/settings/BackupManager;->report(Lru/playsoftware/j2meloader/settings/BackupManager$ProgressListener;I)V
    :try_end_69
    .catchall {:try_start_4d .. :try_end_69} :catchall_7e

    move v7, v8

    goto :goto_1a

    :cond_6b
    move-object/from16 v9, p4

    goto :goto_1a

    :catchall_6e
    move-exception v0

    move-object p0, v0

    .line 139
    :try_start_70
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_79

    :catchall_74
    move-exception v0

    move-object p1, v0

    :try_start_76
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_79
    throw p0
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_7e

    .line 157
    :cond_7a
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    :catchall_7e
    move-exception v0

    move-object p0, v0

    .line 129
    :try_start_80
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    goto :goto_89

    :catchall_84
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_89
    throw p0
.end method

.method private static writeManifest(Ljava/util/zip/ZipOutputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    new-instance v0, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;-><init>(Lru/playsoftware/j2meloader/settings/BackupManager-IA;)V

    .line 162
    const-string v1, "j2me-loader-backup"

    iput-object v1, v0, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->format:Ljava/lang/String;

    const/4 v1, 0x1

    .line 163
    iput v1, v0, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->version:I

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->created:J

    .line 165
    const-string v1, "1.8.2"

    iput-object v1, v0, Lru/playsoftware/j2meloader/settings/BackupManager$Manifest;->appVersion:Ljava/lang/String;

    .line 167
    new-instance v1, Ljava/util/zip/ZipEntry;

    const-string v2, "backup.json"

    invoke-direct {v1, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 168
    sget-object v1, Lru/playsoftware/j2meloader/settings/BackupManager;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 169
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void
.end method
