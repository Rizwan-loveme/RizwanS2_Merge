.class public final Ltop/niunaijun/blackbox/utils/DexExporter;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final TAG:Ljava/lang/String; = "DexExporter"


# direct methods
.method static bridge synthetic -$$Nest$sfgetRUNNING()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    sget-object v0, Ltop/niunaijun/blackbox/utils/DexExporter;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smexport(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackbox/utils/DexExporter;->export(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/DexExporter;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDexFiles(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/io/File;I)I
    .registers 13

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_83

    const/4 v1, 0x6

    if-le p3, v1, :cond_c

    goto/16 :goto_83

    :cond_c
    const/high16 v1, 0x10000

    .line 4
    new-array v1, v1, [B

    .line 5
    array-length v2, p2

    move v3, v0

    move v4, v3

    :goto_13
    if-ge v3, v2, :cond_82

    aget-object v5, p2, v3

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_25

    add-int/lit8 v6, p3, 0x1

    .line 7
    invoke-static {p0, p1, v5, v6}, Ltop/niunaijun/blackbox/utils/DexExporter;->addDexFiles(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/io/File;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_7a

    .line 8
    :cond_25
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".dex"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".odex"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".vdex"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7a

    .line 9
    :cond_49
    new-instance v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 10
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    :goto_68
    :try_start_68
    invoke-virtual {v6, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_72

    invoke-virtual {p0, v1, v0, v5}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_71
    .catchall {:try_start_68 .. :try_end_71} :catchall_7d

    goto :goto_68

    .line 15
    :cond_72
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 17
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    add-int/lit8 v4, v4, 0x1

    :cond_7a
    :goto_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :catchall_7d
    move-exception p0

    .line 18
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 19
    throw p0

    :cond_82
    return v4

    :cond_83
    :goto_83
    return v0
.end method

.method private static export(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getDataDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No data dir yet: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_22

    const-string p0, "Needs Android 10+"

    return-object p0

    .line 5
    :cond_22
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 6
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-dex.zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_display_name"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v1, "mime_type"

    const-string v3, "application/zip"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/BlackBoxDebug"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "relative_path"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6d

    .line 11
    const-string p0, "MediaStore insert failed"

    return-object p0

    .line 14
    :cond_6d
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_76

    .line 15
    const-string p0, "Cannot open output"

    return-object p0

    .line 16
    :cond_76
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v3, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v1, 0x0

    .line 18
    :try_start_7c
    invoke-static {v3, p2, p2, v1}, Ltop/niunaijun/blackbox/utils/DexExporter;->addDexFiles(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/io/File;I)I

    move-result v1
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_b2

    .line 20
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    if-nez v1, :cond_98

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No .dex files under "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_98
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Saved "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " dex file(s): Downloads/BlackBoxDebug/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_b2
    move-exception p0

    .line 27
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 28
    throw p0
.end method

.method public static exportAsync(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 6

    if-eqz p1, :cond_20

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexExporter;->RUNNING:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_20

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/utils/DexExporter$1;

    invoke-direct {v1, p0, p1, p2}, Ltop/niunaijun/blackbox/utils/DexExporter$1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string p0, "bb-dex-export"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_20
    :goto_20
    return-void
.end method
