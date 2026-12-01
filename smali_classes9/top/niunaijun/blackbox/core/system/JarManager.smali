.class public Ltop/niunaijun/blackbox/core/system/JarManager;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final BUFFER_SIZE:I

.field private static final MAX_RETRY_DELAY:J = 0x1388L

.field private static final REQUIRED_JARS:[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

.field private static final TAG:Ljava/lang/String; = "JarManager"

.field private static volatile sInstance:Ltop/niunaijun/blackbox/core/system/JarManager;


# instance fields
.field private final mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mJarCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private final mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$WzVWhpknu0jb0cMch3yomWKTDYY(Ltop/niunaijun/blackbox/core/system/JarManager;)V
    .registers 1

    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->lambda$initializeAsync$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/JarConfig;->getRequiredJars()[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/core/system/JarManager;->REQUIRED_JARS:[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/JarUtils;->getOptimalBufferSize()I

    move-result v0

    sput v0, Ltop/niunaijun/blackbox/core/system/JarManager;->BUFFER_SIZE:I

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private copyJarFromAssets(Landroid/content/Context;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;Ljava/io/File;)V
    .registers 9

    const-string v0, "JarManager"

    const-string v1, "Failed to close input stream for: "

    .line 1
    const-string v2, "Failed to create target directory: "

    const-string v3, "Asset not found: "

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 5
    :try_start_d
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_52

    .line 11
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_3a

    .line 13
    :cond_28
    new-instance p3, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 17
    :cond_3a
    :goto_3a
    invoke-static {v4, p3, p2}, Ltop/niunaijun/blackbox/utils/JarUtils;->copyFileWithProgress(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_d .. :try_end_3d} :catchall_64

    .line 22
    :try_start_3d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41

    return-void

    :catch_41
    move-exception p1

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 25
    :cond_52
    :try_start_52
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_64
    .catchall {:try_start_52 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p1

    if-eqz v4, :cond_7b

    .line 40
    :try_start_67
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_7b

    :catch_6b
    move-exception p3

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_7b
    :goto_7b
    throw p1
.end method

.method public static getInstance()Ltop/niunaijun/blackbox/core/system/JarManager;
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/JarManager;->sInstance:Ltop/niunaijun/blackbox/core/system/JarManager;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Ltop/niunaijun/blackbox/core/system/JarManager;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Ltop/niunaijun/blackbox/core/system/JarManager;->sInstance:Ltop/niunaijun/blackbox/core/system/JarManager;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Ltop/niunaijun/blackbox/core/system/JarManager;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/core/system/JarManager;-><init>()V

    sput-object v1, Ltop/niunaijun/blackbox/core/system/JarManager;->sInstance:Ltop/niunaijun/blackbox/core/system/JarManager;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 8
    :cond_17
    :goto_17
    sget-object v0, Ltop/niunaijun/blackbox/core/system/JarManager;->sInstance:Ltop/niunaijun/blackbox/core/system/JarManager;

    return-object v0
.end method

.method private getTargetFile(Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Ljava/io/File;
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private initializeJarEnvironment()V
    .registers 10

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 6
    const-string v1, "Starting JAR environment initialization"

    const-string v2, "JarManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object v1, Ltop/niunaijun/blackbox/core/system/JarManager;->REQUIRED_JARS:[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_32

    aget-object v5, v1, v4

    .line 10
    :try_start_15
    invoke-direct {p0, v0, v5}, Ltop/niunaijun/blackbox/core/system/JarManager;->processJarFile(Landroid/content/Context;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_2f

    :catch_19
    move-exception v6

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to process JAR file: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 18
    :cond_32
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->verifyJarEnvironment()V

    return-void

    .line 19
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BlackBoxCore context is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private isFileValid(Ljava/io/File;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JarManager"

    if-nez v0, :cond_1b

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "File does not exist: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 6
    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_37

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "File is empty: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 12
    :cond_37
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/JarConfig;->validateFile(Ljava/io/File;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Z

    move-result v0

    if-nez v0, :cond_70

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "File validation failed for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", min: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getMinSize()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 22
    :cond_70
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/JarUtils;->calculateFileHash(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7f

    .line 24
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$initializeAsync$0()V
    .registers 5

    const-string v0, "JarManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->initializeJarEnvironment()V

    .line 2
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    const-string v2, "JAR environment initialized successfully"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_11} :catch_19
    .catchall {:try_start_3 .. :try_end_11} :catchall_17

    .line 7
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_17
    move-exception v0

    goto :goto_25

    :catch_19
    move-exception v2

    .line 8
    :try_start_1a
    const-string v3, "Failed to initialize JAR environment"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_17

    .line 10
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 11
    :goto_25
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    throw v0
.end method

.method private processJarFile(Landroid/content/Context;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "Processing JAR file: "

    const-string v2, " ("

    invoke-static {v1, v0, v2}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 141
    invoke-virtual {p2}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JarManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-direct {p0, p2}, Ltop/niunaijun/blackbox/core/system/JarManager;->getTargetFile(Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_83

    .line 153
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-direct {p0, v1, p2}, Ltop/niunaijun/blackbox/core/system/JarManager;->isFileValid(Ljava/io/File;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "JAR file already exists and is valid: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 160
    :cond_4f
    invoke-direct {p0, p1, p2, v1}, Ltop/niunaijun/blackbox/core/system/JarManager;->copyJarFromAssets(Landroid/content/Context;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;Ljava/io/File;)V

    .line 163
    invoke-direct {p0, v1, p2}, Ltop/niunaijun/blackbox/core/system/JarManager;->isFileValid(Ljava/io/File;Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 167
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Successfully processed JAR file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 169
    :cond_6f
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "JAR file verification failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 170
    :cond_83
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Invalid JAR definition: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private verifyJarEnvironment()V
    .registers 10

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/JarManager;->REQUIRED_JARS:[Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    const-string v5, "JarManager"

    if-ge v4, v1, :cond_4d

    aget-object v6, v0, v4

    .line 2
    invoke-virtual {v6}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->getAssetName()Ljava/lang/String;

    move-result-object v7

    .line 3
    iget-object v8, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    if-eqz v8, :cond_20

    .line 4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_4a

    .line 5
    :cond_20
    invoke-virtual {v6}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->isRequired()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Required JAR file missing: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    goto :goto_4a

    .line 9
    :cond_39
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Optional JAR file missing: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_4d
    if-nez v2, :cond_55

    .line 15
    const-string v0, "JAR environment verification failed - some required files are missing"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_55
    const-string v0, "JAR environment verification passed"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public clearCache()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    const-string v0, "JarManager"

    const-string v1, "JAR cache cleared"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getCacheStats()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 3
    const-string v1, "JAR Cache Stats - Files: %d, Hashes: %d, Definitions: %d, Initialized: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmptyJar()Ljava/io/File;
    .registers 2

    .line 1
    const-string v0, "empty.jar"

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJarFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getJarFile(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "JarManager"

    if-nez v0, :cond_12

    .line 2
    const-string v0, "JAR environment not initialized, attempting sync initialization"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->initializeSync()V

    .line 6
    :cond_12
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_23

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_23

    return-object v0

    .line 11
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "JAR file not found in cache: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public getJarInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 2
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarDefinitions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;

    .line 3
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mJarHashes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_5d

    if-nez v1, :cond_1d

    goto :goto_5d

    .line 10
    :cond_1d
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v2, :cond_48

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_48
    const-string v2, "N/A"

    .line 12
    :goto_4a
    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/JarConfig$JarDefinition;->isRequired()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 13
    const-string v0, "JAR: %s, Size: %d bytes, Hash: %s, Required: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5d
    :goto_5d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JAR not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getJunitJar()Ljava/io/File;
    .registers 2

    .line 1
    const-string v0, "junit.jar"

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/JarManager;->getJarFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public initializeAsync()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_21

    .line 5
    :cond_12
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltop/niunaijun/blackbox/core/system/JarManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/core/system/JarManager$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackbox/core/system/JarManager;)V

    const-string v2, "JarManager-Init"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_21
    :goto_21
    return-void
.end method

.method public initializeSync()V
    .registers 4

    const-string v0, "JarManager"

    .line 1
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 6
    :cond_b
    :try_start_b
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/JarManager;->initializeJarEnvironment()V

    .line 7
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    const-string v1, "JAR environment initialized successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v1

    .line 10
    const-string v2, "Failed to initialize JAR environment"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "JAR environment initialization failed"

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public isReady()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/JarManager;->mIsInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
