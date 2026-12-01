.class public Ltop/niunaijun/blackbox/utils/DexFileRecovery;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$AlternativeApkStrategy;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$HostAppApkStrategy;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$SystemApkStrategy;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$DexExtractionStrategy;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$BackupRestoreStrategy;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;,
        Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;
    }
.end annotation


# static fields
.field private static final MAX_RECOVERY_ATTEMPTS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "DexFileRecovery"

.field private static final sRecoveryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRecoveryStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryStrategies:Ljava/util/List;

    .line 10
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->initializeRecoveryStrategies()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCache()V
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    const-string v0, "DexFileRecovery"

    const-string v1, "Recovery cache cleared"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static forceRecovery(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->recoverDexFile(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    move-result-object p0

    return-object p0
.end method

.method public static getRecoveryStats()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    .line 2
    iget-boolean v3, v3, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->success:Z

    if-eqz v3, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 9
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Recovery Stats - Successful: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Total Attempts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static initializeRecoveryStrategies()V
    .registers 3

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryStrategies:Ljava/util/List;

    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$AlternativeApkStrategy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$AlternativeApkStrategy;-><init>(Ltop/niunaijun/blackbox/utils/DexFileRecovery-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$HostAppApkStrategy;

    invoke-direct {v1, v2}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$HostAppApkStrategy;-><init>(Ltop/niunaijun/blackbox/utils/DexFileRecovery-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$SystemApkStrategy;

    invoke-direct {v1, v2}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$SystemApkStrategy;-><init>(Ltop/niunaijun/blackbox/utils/DexFileRecovery-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$DexExtractionStrategy;

    invoke-direct {v1, v2}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$DexExtractionStrategy;-><init>(Ltop/niunaijun/blackbox/utils/DexFileRecovery-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$BackupRestoreStrategy;

    invoke-direct {v1, v2}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$BackupRestoreStrategy;-><init>(Ltop/niunaijun/blackbox/utils/DexFileRecovery-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Initialized "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recovery strategies"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DexFileRecovery"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isValidApkFile(Ljava/io/File;)Z
    .registers 10

    const-string v0, "DexFileRecovery"

    const-string v1, ": "

    .line 1
    const-string v2, "APK validation failed for "

    const/4 v3, 0x0

    if-eqz p0, :cond_78

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_78

    .line 7
    :cond_10
    :try_start_10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_63

    const-wide/32 v6, 0xf4240

    cmp-long v4, v4, v6

    if-gez v4, :cond_1c

    return v3

    .line 12
    :cond_1c
    :try_start_1c
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_44

    .line 13
    :try_start_21
    const-string v5, "classes.dex"

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_35

    .line 14
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_3a

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_35

    const/4 v5, 0x1

    goto :goto_36

    :cond_35
    move v5, v3

    .line 15
    :goto_36
    :try_start_36
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_44

    return v5

    :catchall_3a
    move-exception v5

    .line 16
    :try_start_3b
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v4

    :try_start_40
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw v5
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_44} :catch_44

    :catch_44
    move-exception v4

    .line 20
    :try_start_45
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_62} :catch_63

    return v3

    :catch_63
    move-exception v2

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error validating APK file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {v2, v4, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_78
    :goto_78
    return v3
.end method

.method static synthetic lambda$initializeRecoveryStrategies$0(Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;)I
    .registers 2

    .line 1
    invoke-interface {p1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getPriority()I

    move-result p1

    invoke-interface {p0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getPriority()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static recoverDexFile(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;
    .registers 8

    if-nez p0, :cond_a

    .line 1
    new-instance p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    const-string v0, "Corrupted file path is null"

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_a
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ": "

    const-string v3, "DexFileRecovery"

    if-eqz v1, :cond_34

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Using cached recovery result for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 11
    :cond_34
    const-string v0, "Attempting to recover corrupted DEX file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryStrategies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;

    .line 16
    :try_start_4f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Trying recovery strategy: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-interface {v1, p0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->attemptRecovery(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    move-result-object v4

    .line 19
    iget-boolean v5, v4, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->success:Z

    if-eqz v5, :cond_95

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Recovery successful via "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->recoveredFilePath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    sget-object v5, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    .line 24
    :cond_95
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Recovery failed via "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_b5} :catch_b6

    goto :goto_43

    :catch_b6
    move-exception v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Recovery strategy "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryStrategy;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " threw exception: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {v4, v5, v3}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_43

    .line 157
    :cond_cf
    new-instance v0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    const-string v1, "All recovery strategies failed for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;-><init>(Ljava/lang/String;)V

    .line 158
    sget-object v1, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->sRecoveryCache:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
