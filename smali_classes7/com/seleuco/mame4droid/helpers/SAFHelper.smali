.class public Lcom/seleuco/mame4droid/helpers/SAFHelper;
.super Ljava/lang/Object;
.source "SAFHelper.java"


# static fields
.field private static final CACHE_FILE_NAME:Ljava/lang/String; = "saf_cache.bin"

.field private static final CACHE_MAGIC:I = 0x4d344443

.field private static final CACHE_VERSION:I = 0x2

.field static final DEBUG:Z = false

.field private static final JOURNAL_FILE_NAME:Ljava/lang/String; = "saf_cache.dirty"

.field private static final SCAN_DEPTH_LIMIT:I = 0x6

.field private static final SCAN_THREADS:I = 0x4

.field private static final TAG:Ljava/lang/String; = "SAFHelper"

.field private static cacheComplete:Z = false

.field private static cacheDirty:Z = false

.field private static cachedRootMtime:J

.field private static dirFiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final dirtyDirs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static fileIDs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static rootUri:Landroid/net/Uri;

.field private static final selfDeleted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static staleWarned:Z


# instance fields
.field private final mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private final openDirs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/seleuco/mame4droid/helpers/DirEntries;",
            ">;"
        }
    .end annotation
.end field

.field private pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;


# direct methods
.method public static synthetic $r8$lambda$Vr_vDdUIQr54vQdur4lO_XdOrzE(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->lambda$scanAll$0(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k4LpO4FzZUODFqwKRnslhaYOFw0(Lcom/seleuco/mame4droid/helpers/SAFHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->lambda$showPermissionsErrorDialog$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$tDxci7iLLAowM5Fh4IAvL5JIQEw(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;JLjava/util/ArrayList;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->lambda$startBackgroundRootCheck$2(Ljava/lang/String;JLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xwLhNV0Qk4Mef87Sse-r06Ho4Zk(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 9

    invoke-direct/range {p0 .. p8}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->lambda$scanDir$1(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 137
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    const-wide/16 v0, 0x0

    .line 141
    sput-wide v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    const/4 v0, 0x0

    .line 142
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->staleWarned:Z

    .line 147
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->selfDeleted:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 3

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openDirs:Ljava/util/Map;

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    .line 154
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method

.method private applyJournal()Z
    .registers 8

    const-string v0, "Bad journal entry count: "

    .line 879
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getJournalFile()Ljava/io/File;

    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    const/4 v2, 0x0

    .line 883
    :try_start_f
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1e} :catch_a2

    .line 884
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_86

    const v5, 0x186a0

    if-gt v1, v5, :cond_86

    .line 888
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_2f
    if-ge v5, v1, :cond_3b

    .line 890
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    .line 892
    :cond_3b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 893
    sget-object v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3f

    .line 894
    sget-object v6, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_3f

    .line 895
    :cond_5e
    invoke-direct {p0, v5}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {p0, v1, v5}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 896
    sget-object v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 898
    :cond_6b
    sput-boolean v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z
    :try_end_6d
    .catchall {:try_start_1e .. :try_end_6d} :catchall_98

    .line 903
    :try_start_6d
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    const-string v1, "/"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryDocModified(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7d} :catch_7e
    .catchall {:try_start_6d .. :try_end_7d} :catchall_98

    goto :goto_82

    :catch_7e
    const-wide/16 v0, 0x0

    .line 905
    :try_start_80
    sput-wide v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_98

    .line 909
    :goto_82
    :try_start_82
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_a2

    return v3

    .line 886
    :cond_86
    :try_start_86
    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_98
    .catchall {:try_start_86 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    .line 883
    :try_start_99
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    goto :goto_a1

    :catchall_9d
    move-exception v1

    :try_start_9e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a1
    throw v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a2} :catch_a2

    :catch_a2
    move-exception v0

    .line 910
    const-string v1, "SAFHelper"

    const-string v3, "Discarding SAF cache: dirty journal could not be applied."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 911
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    return v2
.end method

.method private static childPath(Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/DirEntry;)Ljava/lang/String;
    .registers 3

    .line 782
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz p0, :cond_14

    const-string p0, "/"

    goto :goto_16

    :cond_14
    const-string p0, ""

    :goto_16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;)V"
        }
    .end annotation

    .line 773
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 774
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->childPath(Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/DirEntry;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 776
    :cond_1c
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ensureDirListed(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_77

    .line 793
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_77

    .line 796
    :cond_a
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 797
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 799
    :cond_21
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    return v3

    .line 805
    :cond_2b
    :goto_2b
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    .line 806
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3e

    return v0

    .line 812
    :cond_3e
    :try_start_3e
    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_45} :catch_46

    goto :goto_5b

    :catch_46
    move-exception p1

    .line 814
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lazy listing failed for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SAFHelper"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    .line 818
    :cond_5b
    :goto_5b
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    return v3

    :cond_62
    const/16 v2, 0x2f

    .line 821
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_70

    return v0

    :cond_70
    add-int/lit8 v1, v1, 0x1

    .line 825
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_77
    :goto_77
    return v0
.end method

.method private ensureInit()Z
    .registers 4

    .line 474
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    if-eqz v0, :cond_a

    return v1

    .line 477
    :cond_a
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    const-string v2, "SAFHelper"

    if-nez v0, :cond_17

    .line 478
    const-string v0, "SAF URI is not set."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 481
    :cond_17
    const-string v0, "SAF access before initialization. Starting in lazy mode."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->initMaps()V

    return v1
.end method

.method private findVolume(Ljava/lang/String;)Landroid/os/storage/StorageVolume;
    .registers 5

    .line 1239
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v1, "storage"

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 1240
    const-string v1, "primary"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1241
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getPrimaryStorageVolume()Landroid/os/storage/StorageVolume;

    move-result-object p1

    return-object p1

    .line 1243
    :cond_17
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/StorageVolume;

    .line 1244
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 1245
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object v1

    :cond_38
    const/4 p1, 0x0

    return-object p1
.end method

.method private getCacheFile()Ljava/io/File;
    .registers 4

    .line 832
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "saf_cache.bin"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private getJournalFile()Ljava/io/File;
    .registers 4

    .line 836
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "saf_cache.dirty"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private initMaps()V
    .registers 5

    .line 487
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 488
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 489
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    sput-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    .line 491
    sput-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    const/4 v0, 0x0

    .line 492
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    .line 493
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z

    .line 494
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private isCachePrefEnabled()Z
    .registers 2

    .line 511
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 512
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSAFCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$scanAll$0(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 16

    .line 684
    const-string v1, "/"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->scanDir(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private synthetic lambda$scanDir$1(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 18

    add-int/lit8 v3, p3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 711
    invoke-direct/range {v0 .. v8}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->scanDir(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private synthetic lambda$showPermissionsErrorDialog$3()V
    .registers 5

    .line 1231
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_13
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_saf_selected_folder:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1232
    :goto_1b
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_saf_no_permission:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 1233
    invoke-virtual {v2, v3, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1232
    invoke-virtual {v1, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void
.end method

.method private synthetic lambda$startBackgroundRootCheck$2(Ljava/lang/String;JLjava/util/ArrayList;)V
    .registers 12

    .line 1186
    const-string v0, "SAFHelper"

    const/16 v1, 0xa

    :try_start_4
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_7

    .line 1193
    :catch_7
    :try_start_7
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryDocModified(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1d

    cmp-long v3, p2, v3

    if-lez v3, :cond_1d

    cmp-long p1, v1, p2

    if-eqz p1, :cond_1b

    goto :goto_26

    :cond_1b
    const/4 v6, 0x0

    goto :goto_26

    .line 1197
    :cond_1d
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->sameEntries(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    xor-int/2addr v6, p1

    :goto_26
    if-eqz v6, :cond_37

    .line 1200
    const-string p1, "SAF cache is stale (root changed)."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1201
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->notifyStaleCache()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_30} :catch_31

    goto :goto_37

    :catch_31
    move-exception p1

    .line 1204
    const-string p2, "Background root freshness check failed."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    :goto_37
    return-void
.end method

.method private loadCache()Z
    .registers 19

    .line 1004
    const-string v0, "/"

    .line 0
    const-string v1, "Bad dir count: "

    .line 1004
    invoke-direct/range {p0 .. p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getCacheFile()Ljava/io/File;

    move-result-object v2

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_10

    return v4

    .line 1008
    :cond_10
    :try_start_10
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1f} :catch_137

    .line 1009
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v5, 0x4d344443    # 1.8902328E8f

    if-ne v2, v5, :cond_11e

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_11e

    .line 1012
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_115

    .line 1015
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    .line 1016
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1017
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1018
    sget-object v8, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v8}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-ltz v8, :cond_102

    const v9, 0x3d0900

    if-gt v8, v9, :cond_102

    move v1, v4

    :goto_62
    if-ge v1, v8, :cond_ed

    .line 1024
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    .line 1025
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    .line 1026
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12
    :try_end_70
    .catchall {:try_start_1f .. :try_end_70} :catchall_129

    if-nez v12, :cond_81

    :try_start_72
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_81

    .line 1027
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_7c

    goto :goto_81

    :catchall_7c
    move-exception v0

    move-object v1, v0

    move v15, v4

    goto/16 :goto_12c

    .line 1029
    :cond_81
    :goto_81
    :try_start_81
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    if-ltz v11, :cond_d5

    if-gt v11, v9, :cond_d5

    .line 1033
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v4

    :goto_8f
    if-ge v13, v11, :cond_c9

    .line 1035
    new-instance v14, Lcom/seleuco/mame4droid/helpers/DirEntry;

    invoke-direct {v14}, Lcom/seleuco/mame4droid/helpers/DirEntry;-><init>()V

    .line 1036
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    .line 1037
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;
    :try_end_a2
    .catchall {:try_start_81 .. :try_end_a2} :catchall_129

    move v15, v4

    move-wide/from16 v16, v5

    .line 1038
    :try_start_a5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    .line 1039
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    .line 1040
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    iput-boolean v4, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    .line 1041
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    invoke-static {v10, v14}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->childPath(Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/DirEntry;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v14, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move v4, v15

    move-wide/from16 v5, v16

    goto :goto_8f

    :cond_c9
    move v15, v4

    move-wide/from16 v16, v5

    .line 1044
    invoke-interface {v7, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v4, v15

    move-wide/from16 v5, v16

    goto :goto_62

    :cond_d5
    move v15, v4

    .line 1031
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad entry count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ed
    move v15, v4

    move-wide/from16 v16, v5

    .line 1046
    sput-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    .line 1047
    sput-object v7, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    .line 1048
    sput-wide v16, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    .line 1049
    sput-boolean v15, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z

    .line 1050
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_fd
    .catchall {:try_start_a5 .. :try_end_fd} :catchall_127

    const/4 v0, 0x1

    .line 1053
    :try_start_fe
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_101} :catch_135

    return v0

    :cond_102
    move v15, v4

    .line 1021
    :try_start_103
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_115
    move v15, v4

    .line 1013
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cache belongs to another tree URI."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11e
    move v15, v4

    .line 1010
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Bad magic/version."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_127
    .catchall {:try_start_103 .. :try_end_127} :catchall_127

    :catchall_127
    move-exception v0

    goto :goto_12b

    :catchall_129
    move-exception v0

    move v15, v4

    :goto_12b
    move-object v1, v0

    .line 1008
    :goto_12c
    :try_start_12c
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_130

    goto :goto_134

    :catchall_130
    move-exception v0

    :try_start_131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_134
    throw v1
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_135} :catch_135

    :catch_135
    move-exception v0

    goto :goto_139

    :catch_137
    move-exception v0

    move v15, v4

    .line 1054
    :goto_139
    const-string v1, "SAFHelper"

    const-string v2, "Discarding unreadable SAF cache."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1055
    invoke-virtual/range {p0 .. p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    return v15
.end method

.method private markDirty(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    .line 503
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z

    .line 504
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 505
    sget-boolean p1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->isCachePrefEnabled()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 506
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->writeJournal()V

    :cond_18
    return-void
.end method

.method private notifyStaleCache()V
    .registers 8

    .line 1217
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->staleWarned:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 1220
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->staleWarned:Z

    const/4 v0, 0x0

    .line 1221
    sput-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    .line 1222
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 1223
    new-instance v1, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_saf_cache_stale:I

    invoke-virtual {v2, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, -0x100

    const/4 v6, 0x1

    const/4 v4, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/widgets/WarnWidget$WarnWidgetHelper;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;IIZ)V

    return-void
.end method

.method private queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Query returned null cursor for: "

    .line 740
    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v1, p1}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 742
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p1, "document_id"

    const-string v1, "_display_name"

    const-string v8, "mime_type"

    const-string v9, "_size"

    const-string v10, "last_modified"

    filled-new-array {p1, v1, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7b

    .line 754
    :try_start_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 755
    :goto_2a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_72

    .line 756
    new-instance v3, Lcom/seleuco/mame4droid/helpers/DirEntry;

    invoke-direct {v3}, Lcom/seleuco/mame4droid/helpers/DirEntry;-><init>()V

    .line 757
    invoke-interface {v2, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    .line 758
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    .line 759
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    .line 760
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    .line 761
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 762
    const-string/jumbo v5, "vnd.android.document/directory"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    .line 763
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catchall {:try_start_25 .. :try_end_71} :catchall_78

    goto :goto_2a

    :cond_72
    if-eqz v2, :cond_77

    .line 766
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_77
    return-object v0

    :catchall_78
    move-exception v0

    move-object p1, v0

    goto :goto_8d

    .line 752
    :cond_7b
    :try_start_7b
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8d
    .catchall {:try_start_7b .. :try_end_8d} :catchall_78

    :goto_8d
    if-eqz v2, :cond_97

    .line 742
    :try_start_8f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    goto :goto_97

    :catchall_93
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_97
    :goto_97
    throw p1
.end method

.method private queryDocModified(Ljava/lang/String;)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "No document row for: "

    .line 1064
    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v1, p1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 1065
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p1, "last_modified"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 1067
    :try_start_1d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    .line 1070
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_40

    if-eqz p1, :cond_2d

    .line 1071
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2d
    return-wide v0

    .line 1068
    :cond_2e
    :try_start_2e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_40
    .catchall {:try_start_2e .. :try_end_40} :catchall_40

    :catchall_40
    move-exception v0

    move-object v1, v0

    if-eqz p1, :cond_4d

    .line 1065
    :try_start_44
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4d

    :catchall_48
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4d
    :goto_4d
    throw v1
.end method

.method private refreshDir(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1109
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 1110
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_25

    .line 1112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1113
    iget-object v3, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 1116
    :cond_25
    invoke-direct {p0, p1, p2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1118
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    if-eqz v0, :cond_3d

    .line 1119
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Refreshing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->notifyText(Ljava/lang/String;)V

    .line 1121
    :cond_3d
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_41
    :goto_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "/"

    if-eqz v0, :cond_ca

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1122
    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1123
    iget-boolean v4, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v4, :cond_ab

    .line 1124
    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->childPath(Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/DirEntry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_7b

    .line 1125
    iget-boolean v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-nez v4, :cond_7b

    .line 1127
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    if-eqz v3, :cond_89

    .line 1129
    iget-boolean v4, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v4, :cond_89

    iget-wide v3, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    iget-wide v5, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_41

    .line 1130
    :cond_89
    sget-object v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    add-int/lit8 v3, p3, 0x1

    const/4 v4, 0x6

    if-ge v3, v4, :cond_a0

    .line 1132
    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v2, v0, v3}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->refreshDir(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_41

    .line 1137
    :cond_a0
    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->removeSubtree(Ljava/lang/String;)V

    .line 1138
    sget-object v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_ab
    if-eqz v3, :cond_41

    .line 1141
    iget-boolean v3, v3, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v3, :cond_41

    .line 1143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->removeSubtree(Ljava/lang/String;)V

    goto/16 :goto_41

    .line 1147
    :cond_ca
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_111

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1148
    iget-boolean v0, p3, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v0, :cond_fa

    .line 1149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->removeSubtree(Ljava/lang/String;)V

    goto :goto_d2

    .line 1151
    :cond_fa
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d2

    :cond_111
    return-void
.end method

.method private refreshTree(Ljava/util/ArrayList;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1100
    :try_start_1
    const-string v1, "/"

    invoke-direct {p0, v1, p1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->refreshDir(Ljava/lang/String;Ljava/util/ArrayList;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_8

    const/4 p1, 0x1

    return p1

    :catch_8
    move-exception p1

    .line 1103
    const-string v1, "SAFHelper"

    const-string v2, "Incremental SAF refresh failed. Falling back to a full scan."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private removeSubtree(Ljava/lang/String;)V
    .registers 4

    .line 1157
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    .line 1160
    :cond_20
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2a

    :cond_40
    return-void
.end method

.method private retrieveDirId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_bc

    .line 411
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_bc

    .line 414
    :cond_b
    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    .line 415
    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureDirListed(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 416
    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_23
    if-eqz v1, :cond_26

    return-object v1

    .line 421
    :cond_26
    const-string/jumbo v1, "t"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    return-object v0

    .line 426
    :cond_30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2f

    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_45

    return-object v0

    :cond_45
    add-int/2addr v4, v2

    .line 431
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 432
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 433
    invoke-direct {p0, v3, p2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->retrieveDirId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_bc

    .line 436
    :try_start_54
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v4, p2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 437
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v5, "vnd.android.document/directory"

    invoke-static {v4, p2, v5, v1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_bc

    .line 439
    invoke-static {p2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 440
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    new-instance p1, Lcom/seleuco/mame4droid/helpers/DirEntry;

    invoke-direct {p1}, Lcom/seleuco/mame4droid/helpers/DirEntry;-><init>()V

    .line 444
    iput-object v1, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    .line 445
    iput-object p2, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    .line 446
    iput-boolean v2, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    const-wide/16 v4, 0x1

    .line 449
    iput-wide v4, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    .line 450
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_a4

    .line 453
    monitor-enter v2
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_9c} :catch_a8

    .line 454
    :try_start_9c
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    monitor-exit v2

    goto :goto_a4

    :catchall_a1
    move-exception p1

    monitor-exit v2
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_a1

    :try_start_a3
    throw p1

    .line 457
    :cond_a4
    :goto_a4
    invoke-direct {p0, v3}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->markDirty(Ljava/lang/String;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a7} :catch_a8

    return-object p2

    :catch_a8
    move-exception p1

    .line 461
    const-string p2, "SAFHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create subdirectory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_bc
    :goto_bc
    return-object v0
.end method

.method private static sameEntries(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/seleuco/mame4droid/helpers/DirEntry;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5e

    if-eqz p1, :cond_5e

    .line 1077
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_10

    goto :goto_5e

    .line 1080
    :cond_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1081
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1082
    iget-object v3, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    .line 1084
    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 1085
    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/helpers/DirEntry;

    if-eqz v2, :cond_5b

    .line 1086
    iget-boolean v3, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    iget-boolean v4, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-ne v3, v4, :cond_5b

    iget-wide v3, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    iget-wide v5, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_5b

    iget-wide v2, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    iget-wide v4, p1, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2f

    :cond_5b
    return v0

    :cond_5c
    const/4 p0, 0x1

    return p0

    :cond_5e
    :goto_5e
    return v0
.end method

.method private saveCache()V
    .registers 12

    .line 942
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    if-eqz v0, :cond_158

    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    if-eqz v1, :cond_158

    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    if-nez v1, :cond_e

    goto/16 :goto_158

    .line 948
    :cond_e
    :try_start_e
    const-string v1, "/"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryDocModified(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_1b

    goto :goto_25

    :catch_1b
    move-exception v0

    .line 950
    const-string v1, "SAFHelper"

    const-string v2, "Could not read root mtime; next launch will compare the root listing."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    .line 952
    :goto_25
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "saf_cache.bin.tmp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 955
    :try_start_33
    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_42} :catch_124
    .catchall {:try_start_33 .. :try_end_42} :catchall_122

    const v5, 0x4d344443    # 1.8902328E8f

    .line 956
    :try_start_45
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v5, 0x2

    .line 957
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 958
    sget-object v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 959
    invoke-virtual {v4, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 960
    new-instance v5, Ljava/util/ArrayList;

    sget-object v6, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 961
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 963
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_db

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 964
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 965
    sget-object v7, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_92

    goto :goto_94

    .line 966
    :cond_92
    const-string v7, ""

    :goto_94
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 967
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 969
    monitor-enter v6
    :try_end_9e
    .catchall {:try_start_45 .. :try_end_9e} :catchall_118

    .line 970
    :try_start_9e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 971
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 972
    iget-object v9, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 973
    iget-object v9, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    if-eqz v9, :cond_c1

    iget-object v9, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    goto :goto_c3

    :cond_c1
    const-string v9, ""

    :goto_c3
    invoke-virtual {v4, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 974
    iget-wide v9, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    invoke-virtual {v4, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 975
    iget-wide v9, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    invoke-virtual {v4, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 976
    iget-boolean v8, v8, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_a9

    .line 979
    :cond_d6
    monitor-exit v6

    goto :goto_6e

    :catchall_d8
    move-exception v0

    monitor-exit v6
    :try_end_da
    .catchall {:try_start_9e .. :try_end_da} :catchall_d8

    :try_start_da
    throw v0

    .line 981
    :cond_db
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_de
    .catchall {:try_start_da .. :try_end_de} :catchall_118

    .line 983
    :try_start_de
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    .line 984
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getCacheFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e9} :catch_124
    .catchall {:try_start_de .. :try_end_e9} :catchall_122

    if-eqz v4, :cond_fc

    .line 986
    :try_start_eb
    sput-wide v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    .line 987
    sput-boolean v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z

    .line 988
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 989
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getJournalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_103

    .line 991
    :cond_fc
    const-string v0, "SAFHelper"

    const-string v1, "Failed to move SAF cache into place."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_103} :catch_115
    .catchall {:try_start_eb .. :try_end_103} :catchall_112

    :goto_103
    if-nez v4, :cond_158

    .line 997
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_158

    goto :goto_13a

    :catchall_112
    move-exception v0

    move v3, v4

    goto :goto_142

    :catch_115
    move-exception v0

    move v3, v4

    goto :goto_125

    :catchall_118
    move-exception v0

    .line 955
    :try_start_119
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_11d

    goto :goto_121

    :catchall_11d
    move-exception v1

    :try_start_11e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_121
    throw v0
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_122} :catch_124
    .catchall {:try_start_11e .. :try_end_122} :catchall_122

    :catchall_122
    move-exception v0

    goto :goto_142

    :catch_124
    move-exception v0

    .line 994
    :goto_125
    :try_start_125
    const-string v1, "SAFHelper"

    const-string v4, "Failed to save SAF cache."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12c
    .catchall {:try_start_125 .. :try_end_12c} :catchall_122

    if-nez v3, :cond_158

    .line 997
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_158

    .line 998
    :goto_13a
    const-string v0, "SAFHelper"

    const-string v1, "Could not delete SAF cache temp file."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_158

    :goto_142
    if-nez v3, :cond_157

    .line 997
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_157

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_157

    .line 998
    const-string v1, "SAFHelper"

    const-string v2, "Could not delete SAF cache temp file."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1000
    :cond_157
    throw v0

    :cond_158
    :goto_158
    return-void
.end method

.method private scanAll(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 11

    const/4 v0, 0x4

    .line 678
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    .line 679
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 680
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 681
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 683
    sget-object v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    const-string v2, "/"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 684
    new-instance v1, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda3;-><init>(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 687
    :try_start_2b
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_39

    .line 689
    :catch_2f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 690
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 692
    :goto_39
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 694
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method private scanDir(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 20

    .line 701
    :try_start_0
    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 702
    invoke-direct {p0, p1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 703
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 704
    iget-boolean v2, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v2, :cond_40

    add-int/lit8 v2, p3, 0x1

    const/4 v3, 0x6

    if-ge v2, v3, :cond_3e

    .line 708
    invoke-static {p1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->childPath(Ljava/lang/String;Lcom/seleuco/mame4droid/helpers/DirEntry;)Ljava/lang/String;

    move-result-object v2

    .line 709
    iget-object v3, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    .line 710
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 711
    new-instance v0, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda4;

    move-object v1, p0

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda4;-><init>(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v5, p4

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_3e
    move-object v5, p4

    goto :goto_b

    :cond_40
    move-object v5, p4

    .line 715
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    if-eqz v2, :cond_b

    .line 716
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Caching: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->notifyText(Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5b} :catch_68
    .catchall {:try_start_0 .. :try_end_5b} :catchall_66

    goto :goto_b

    .line 727
    :cond_5c
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_95

    .line 728
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_66
    move-exception v0

    goto :goto_96

    :catch_68
    move-exception v0

    .line 721
    :try_start_69
    const-string v2, "SAFHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception while listing directory: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    move-object/from16 v8, p7

    .line 722
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p3, :cond_8c

    move-object/from16 v9, p8

    .line 724
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8c
    .catchall {:try_start_69 .. :try_end_8c} :catchall_66

    .line 727
    :cond_8c
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_95

    .line 728
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_95
    return-void

    .line 727
    :goto_96
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_9f

    .line 728
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 730
    :cond_9f
    throw v0
.end method

.method private showPermissionsErrorDialog()V
    .registers 3

    .line 1230
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v1, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda1;-><init>(Lcom/seleuco/mame4droid/helpers/SAFHelper;)V

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startBackgroundRootCheck()V
    .registers 9

    .line 1171
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    const-string v1, "/"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_e

    return-void

    .line 1179
    :cond_e
    monitor-enter v1

    .line 1180
    :try_start_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1181
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_37

    .line 1182
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    const-string v1, "/"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 1183
    sget-wide v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    .line 1184
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda2;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/seleuco/mame4droid/helpers/SAFHelper$$ExternalSyntheticLambda2;-><init>(Lcom/seleuco/mame4droid/helpers/SAFHelper;Ljava/lang/String;JLjava/util/ArrayList;)V

    const-string v1, "safRootCheck-Thread"

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1207
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_37
    move-exception v0

    .line 1181
    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v0
.end method

.method private writeJournal()V
    .registers 5

    .line 858
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getJournalFile()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_46

    .line 859
    :try_start_13
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 860
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 861
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 862
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_25

    .line 864
    :cond_35
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_38
    .catchall {:try_start_13 .. :try_end_38} :catchall_3c

    .line 865
    :try_start_38
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_46

    return-void

    :catchall_3c
    move-exception v1

    .line 858
    :try_start_3d
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v0

    :try_start_42
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_45
    throw v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_46

    :catch_46
    move-exception v0

    .line 866
    const-string v1, "SAFHelper"

    const-string v2, "Failed to write SAF dirty journal."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public closeDir(I)I
    .registers 4

    .line 220
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openDirs:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 221
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openDirs:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public deleteCacheFile()V
    .registers 4

    .line 844
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getCacheFile()Ljava/io/File;

    move-result-object v0

    .line 845
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_17

    .line 846
    const-string v0, "SAFHelper"

    const-string v1, "Could not delete SAF cache file."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 848
    :cond_17
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getJournalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 849
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "saf_cache.bin.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/16 v0, 0x0

    .line 850
    sput-wide v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    return-void
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .registers 11

    const-string v0, "deleteDocument refused for "

    .line 263
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureInit()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 265
    :cond_a
    const-string v1, "/"

    .line 267
    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_23

    add-int/2addr v3, v5

    .line 269
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    goto :goto_24

    :cond_23
    move-object v3, p1

    .line 273
    :goto_24
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3c

    .line 274
    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureDirListed(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 275
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3c
    if-nez v4, :cond_52

    .line 277
    const-string v0, "SAFHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "deleteFile: unknown path "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 284
    :cond_52
    sget-object v6, Lcom/seleuco/mame4droid/helpers/SAFHelper;->selfDeleted:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    :try_start_57
    sget-object v7, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v7, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 287
    iget-object v7, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_7e

    .line 288
    const-string v1, "SAFHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_7d} :catch_b2

    return v2

    .line 298
    :cond_7e
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object p1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_ae

    .line 302
    monitor-enter p1

    .line 303
    :try_start_8e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_93
    if-ltz v0, :cond_a9

    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/helpers/DirEntry;

    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a6
    add-int/lit8 v0, v0, -0x1

    goto :goto_93

    .line 306
    :cond_a9
    monitor-exit p1

    goto :goto_ae

    :catchall_ab
    move-exception v0

    monitor-exit p1
    :try_end_ad
    .catchall {:try_start_8e .. :try_end_ad} :catchall_ab

    throw v0

    .line 308
    :cond_ae
    :goto_ae
    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->markDirty(Ljava/lang/String;)V

    return v5

    :catch_b2
    move-exception v0

    .line 293
    const-string v1, "SAFHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleteFile failed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->selfDeleted:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v2
.end method

.method public getNextDirEntry(I)[Ljava/lang/String;
    .registers 6

    .line 234
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openDirs:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 236
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/seleuco/mame4droid/helpers/DirEntries;

    if-eqz p1, :cond_48

    .line 237
    iget v0, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntIdx:I

    iget-object v2, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_48

    .line 238
    iget-object v0, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntries:Ljava/util/ArrayList;

    iget v1, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntIdx:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 239
    iget v1, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntIdx:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntIdx:I

    .line 240
    iget-object p1, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    iget-wide v1, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    .line 242
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    .line 243
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 244
    iget-boolean v0, v0, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    if-eqz v0, :cond_41

    const-string v0, "D"

    goto :goto_43

    :cond_41
    const-string v0, "F"

    :goto_43
    filled-new-array {p1, v1, v2, v0}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_48
    return-object v1
.end method

.method public getRomsFileNames()Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 177
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureInit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    const-string v0, "/"

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureDirListed(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_35

    .line 181
    :cond_10
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_35

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 185
    iget-object v2, v2, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    :goto_35
    return-object v1
.end method

.method public initLazy()Z
    .registers 11

    .line 521
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 522
    const-string v0, "SAFHelper"

    const-string v2, "SAF URI is not set. Cannot init SAF access."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 525
    :cond_d
    sput-boolean v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->staleWarned:Z

    .line 527
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 528
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSAFRescanPending()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 531
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 532
    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setSAFRescanPending(Z)V

    .line 534
    :cond_23
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->isCachePrefEnabled()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 535
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 538
    :cond_2c
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->getCacheFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_64

    .line 540
    new-instance v3, Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_saf_cache_reading:I

    invoke-virtual {v4, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v7, -0x1

    invoke-direct/range {v3 .. v9}, Lcom/seleuco/mame4droid/widgets/WarnWidget;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 541
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init()V

    .line 542
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->loadCache()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->applyJournal()Z

    move-result v0

    if-eqz v0, :cond_59

    move v1, v2

    .line 543
    :cond_59
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V

    if-eqz v1, :cond_64

    .line 545
    sput-boolean v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    .line 546
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->startBackgroundRootCheck()V

    return v2

    .line 551
    :cond_64
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->initMaps()V

    return v2
.end method

.method public listUriFiles(Z)Z
    .registers 19

    move-object/from16 v1, p0

    .line 561
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    return v2

    .line 564
    :cond_a
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    const-string v3, "SAFHelper"

    const/4 v4, 0x0

    if-nez v0, :cond_17

    .line 565
    const-string v0, "SAF URI is not set. Cannot list files."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 569
    :cond_17
    sput-boolean v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->staleWarned:Z

    .line 571
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v5

    .line 572
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->isCachePrefEnabled()Z

    move-result v6

    if-eqz v5, :cond_2d

    .line 573
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSAFRescanPending()Z

    move-result v0

    if-eqz v0, :cond_2d

    move v7, v2

    goto :goto_2e

    :cond_2d
    move v7, v4

    :goto_2e
    if-eqz v6, :cond_32

    if-eqz v7, :cond_35

    .line 575
    :cond_32
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 580
    :cond_35
    new-instance v8, Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v9, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_saf_caching_title:I

    invoke-virtual {v9, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_saf_cache_reading:I

    invoke-virtual {v0, v11}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, -0x1

    invoke-direct/range {v8 .. v14}, Lcom/seleuco/mame4droid/widgets/WarnWidget;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v8, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    .line 581
    invoke-virtual {v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init()V

    if-eqz v6, :cond_64

    if-nez p1, :cond_64

    .line 583
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->loadCache()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->applyJournal()Z

    move-result v0

    if-eqz v0, :cond_64

    move v8, v2

    goto :goto_65

    :cond_64
    move v8, v4

    :goto_65
    const/4 v9, 0x0

    .line 590
    const-string v10, "/"

    if-eqz v8, :cond_ac

    .line 592
    :try_start_6a
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryDocModified(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_88

    .line 593
    sget-wide v15, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cachedRootMtime:J

    cmp-long v0, v15, v13

    if-lez v0, :cond_88

    cmp-long v0, v11, v15

    if-nez v0, :cond_ac

    move v0, v2

    goto :goto_ad

    .line 596
    :cond_88
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_94} :catch_a3

    .line 597
    :try_start_94
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->sameEntries(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a0} :catch_a1

    goto :goto_ae

    :catch_a1
    move-exception v0

    goto :goto_a5

    :catch_a3
    move-exception v0

    move-object v11, v9

    .line 600
    :goto_a5
    const-string v12, "Root freshness check failed."

    invoke-static {v3, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v4

    goto :goto_ae

    :cond_ac
    move v0, v4

    :goto_ad
    move-object v11, v9

    :goto_ae
    if-eqz v0, :cond_bc

    .line 605
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    if-eqz v0, :cond_b9

    .line 606
    invoke-virtual {v0}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V

    .line 607
    iput-object v9, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    .line 610
    :cond_b9
    sput-boolean v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    return v2

    :cond_bc
    if-eqz v8, :cond_d7

    if-nez v11, :cond_cc

    .line 622
    :try_start_c0
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    .line 624
    :cond_cc
    invoke-direct {v1, v11}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->refreshTree(Ljava/util/ArrayList;)Z

    move-result v0
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_d0} :catch_d1

    goto :goto_d8

    :catch_d1
    move-exception v0

    .line 626
    const-string v8, "Root listing failed."

    invoke-static {v3, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d7
    move v0, v4

    .line 630
    :goto_d8
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-nez v0, :cond_f6

    .line 633
    iget-object v0, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    if-eqz v0, :cond_ee

    .line 634
    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v11, Lcom/seleuco/mame4droid/R$string;->mm_saf_caching_wait:I

    invoke-virtual {v10, v11}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->notifyText(Ljava/lang/String;)V

    .line 635
    :cond_ee
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->initMaps()V

    .line 636
    invoke-direct {v1, v8}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->scanAll(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    goto :goto_f7

    :cond_f6
    move v0, v2

    .line 640
    :goto_f7
    iget-object v10, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    if-eqz v10, :cond_100

    .line 641
    invoke-virtual {v10}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V

    .line 642
    iput-object v9, v1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pw:Lcom/seleuco/mame4droid/widgets/WarnWidget;

    :cond_100
    if-nez v0, :cond_109

    .line 646
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 647
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->showPermissionsErrorDialog()V

    return v4

    .line 654
    :cond_109
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    sput-boolean v8, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    if-nez v0, :cond_120

    if-eqz v6, :cond_120

    .line 656
    invoke-direct {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->saveCache()V

    if-eqz v7, :cond_12a

    if-eqz v5, :cond_12a

    .line 659
    invoke-virtual {v5, v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setSAFRescanPending(Z)V

    goto :goto_12a

    :cond_120
    if-eqz v0, :cond_127

    .line 663
    const-string v0, "SAF scan finished with errors. Cache will not be persisted."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    :cond_127
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    :cond_12a
    :goto_12a
    return v2
.end method

.method public openUriFd(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    .line 315
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureInit()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    return v1

    .line 319
    :cond_8
    const-string v0, "/"

    .line 321
    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_21

    add-int/lit8 v2, v2, 0x1

    .line 323
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto :goto_22

    :cond_21
    move-object v2, p1

    .line 327
    :goto_22
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3a

    .line 332
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureDirListed(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 333
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3a
    if-nez v4, :cond_a9

    .line 337
    const-string/jumbo v5, "w"

    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a9

    .line 338
    const-string v5, "application/octet-stream"

    .line 340
    :try_start_47
    invoke-direct {p0, v0, p2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->retrieveDirId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a9

    .line 342
    sget-object v7, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v7, v6}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 343
    iget-object v7, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v7}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7, v6, v5, v2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_a9

    .line 345
    invoke-static {v5}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 346
    sget-object v5, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    new-instance v5, Lcom/seleuco/mame4droid/helpers/DirEntry;

    invoke-direct {v5}, Lcom/seleuco/mame4droid/helpers/DirEntry;-><init>()V

    .line 348
    iput-object v2, v5, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    .line 349
    iput-object v4, v5, Lcom/seleuco/mame4droid/helpers/DirEntry;->docId:Ljava/lang/String;

    .line 350
    iput-boolean v3, v5, Lcom/seleuco/mame4droid/helpers/DirEntry;->isDir:Z

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    const-wide/16 v6, 0x1

    .line 355
    iput-wide v6, v5, Lcom/seleuco/mame4droid/helpers/DirEntry;->size:J

    .line 356
    sget-object v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_90

    .line 359
    monitor-enter v3
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_88} :catch_94

    .line 360
    :try_start_88
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    monitor-exit v3

    goto :goto_90

    :catchall_8d
    move-exception p2

    monitor-exit v3
    :try_end_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_8d

    :try_start_8f
    throw p2

    .line 363
    :cond_90
    :goto_90
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->markDirty(Ljava/lang/String;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_93} :catch_94

    goto :goto_a9

    :catch_94
    move-exception p2

    .line 367
    const-string v0, "SAFHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create document: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_a9
    :goto_a9
    if-eqz v4, :cond_119

    .line 374
    :try_start_ab
    sget-object v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    invoke-static {v3, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 375
    const-string/jumbo v4, "w"

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_eb

    .line 376
    sget-object v4, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_e8

    .line 378
    monitor-enter v4
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_c5} :catch_fa

    .line 379
    :try_start_c5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/seleuco/mame4droid/helpers/DirEntry;

    .line 380
    iget-object v7, v6, Lcom/seleuco/mame4droid/helpers/DirEntry;->name:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c9

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/seleuco/mame4droid/helpers/DirEntry;->modified:J

    .line 385
    :cond_e3
    monitor-exit v4

    goto :goto_e8

    :catchall_e5
    move-exception p2

    monitor-exit v4
    :try_end_e7
    .catchall {:try_start_c5 .. :try_end_e7} :catchall_e5

    :try_start_e7
    throw p2

    .line 387
    :cond_e8
    :goto_e8
    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->markDirty(Ljava/lang/String;)V

    .line 389
    :cond_eb
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_f9} :catch_fa

    return p1

    :catch_fa
    move-exception p2

    .line 391
    const-string v0, "SAFHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open file descriptor for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    sget-object p2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->selfDeleted:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_119

    .line 397
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->notifyStaleCache()V

    :cond_119
    return v1
.end method

.method public pathFromDocumentUri(Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    .line 1253
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    .line 1254
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_d

    return-object v1

    :cond_d
    const/4 v0, 0x1

    .line 1256
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, ":"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1257
    array-length v3, p1

    if-ge v3, v0, :cond_1e

    return-object v1

    .line 1260
    :cond_1e
    array-length v3, p1

    const-string v4, "/"

    const/4 v5, 0x0

    if-lt v3, v2, :cond_6f

    .line 1261
    aget-object v2, p1, v5

    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->findVolume(Ljava/lang/String;)Landroid/os/storage/StorageVolume;

    move-result-object v2

    if-nez v2, :cond_2d

    return-object v1

    .line 1264
    :cond_2d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_3e

    .line 1265
    invoke-static {v2}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 1267
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_58

    .line 1271
    :cond_3e
    :try_start_3e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getPath"

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1272
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4e} :catch_50

    move-object v1, v2

    goto :goto_58

    :catch_50
    move-exception v2

    .line 1274
    const-string v3, "SAFHelper"

    const-string v5, "Failed to get volume path via reflection."

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_58
    :goto_58
    if-eqz v1, :cond_6e

    .line 1278
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6e
    return-object v1

    .line 1281
    :cond_6f
    aget-object v0, p1, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    aget-object p1, p1, v5

    return-object p1

    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p1, p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public persistCacheIfDirty()V
    .registers 5

    .line 922
    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheComplete:Z

    if-eqz v0, :cond_57

    sget-boolean v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->cacheDirty:Z

    if-eqz v0, :cond_57

    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->isCachePrefEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_57

    .line 925
    :cond_f
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirtyDirs:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 926
    sget-object v2, Lcom/seleuco/mame4droid/helpers/SAFHelper;->fileIDs:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    .line 927
    sget-object v3, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_15

    .line 929
    :cond_34
    :try_start_34
    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->queryChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->commitDir(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3b} :catch_3c

    goto :goto_15

    :catch_3c
    move-exception v0

    .line 933
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exit refresh failed for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SAFHelper"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 934
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    return-void

    .line 938
    :cond_54
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->saveCache()V

    :cond_57
    :goto_57
    return-void
.end method

.method public readDir(Ljava/lang/String;)I
    .registers 4

    .line 199
    invoke-direct {p0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureInit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->ensureDirListed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2d

    .line 203
    :cond_e
    sget-object v0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->dirFiles:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2d

    .line 205
    new-instance v0, Lcom/seleuco/mame4droid/helpers/DirEntries;

    invoke-direct {v0}, Lcom/seleuco/mame4droid/helpers/DirEntries;-><init>()V

    .line 206
    iput-object p1, v0, Lcom/seleuco/mame4droid/helpers/DirEntries;->dirEntries:Ljava/util/ArrayList;

    .line 207
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/SAFHelper;->openDirs:Ljava/util/Map;

    iget v1, v0, Lcom/seleuco/mame4droid/helpers/DirEntries;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    iget p1, v0, Lcom/seleuco/mame4droid/helpers/DirEntries;->id:I

    return p1

    :cond_2d
    :goto_2d
    return v1
.end method

.method public setURI(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 165
    sput-object p1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    return-void

    .line 167
    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sput-object p1, Lcom/seleuco/mame4droid/helpers/SAFHelper;->rootUri:Landroid/net/Uri;

    return-void
.end method
