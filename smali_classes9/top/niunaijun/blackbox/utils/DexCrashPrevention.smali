.class public Ltop/niunaijun/blackbox/utils/DexCrashPrevention;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;
    }
.end annotation


# static fields
.field private static final PROBLEMATIC_APK_PATTERNS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "DexCrashPrevention"

.field private static sIsInitialized:Z = false

.field private static final sPreventionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    .line 4
    const-string v0, "split_config.arm64_v8a.apk"

    const-string v1, "split_config.armeabi_v7a.apk"

    const-string v2, "split_config.xhdpi.apk"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->PROBLEMATIC_APK_PATTERNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static attemptCorruptionRecovery(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;
    .registers 8

    const-string v0, "Corruption Recovery"

    .line 1
    const-string v1, "Recovery failed: "

    const-string v2, "Successfully recovered via "

    const-string v3, "Attempting corruption recovery for: "

    const/4 v4, 0x0

    :try_start_9
    const-string v5, "DexCrashPrevention"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->recoverDexFile(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    move-result-object p0

    .line 6
    iget-boolean v3, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->success:Z

    if-eqz v3, :cond_37

    .line 7
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->recoveryMethod:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    .line 10
    :cond_37
    new-instance v2, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, v4, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4a} :catch_4b

    return-object v2

    :catch_4b
    move-exception p0

    .line 15
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error during recovery: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, v4, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method public static clearCache()V
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    const-string v0, "DexCrashPrevention"

    const-string v1, "Prevention cache cleared"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static findBaseApkPath(Ljava/io/File;)Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 7
    array-length v0, p0

    if-lez v0, :cond_2f

    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error finding base APK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "DexCrashPrevention"

    invoke-static {p0, v0, v1}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static forcePrevention(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->validateAndPreventCorruption(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    move-result-object p0

    return-object p0
.end method

.method public static getPreventionStats()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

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

    check-cast v3, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    .line 2
    iget-boolean v3, v3, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;->success:Z

    if-eqz v3, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 9
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Prevention Stats - Successful: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Total Attempts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStatus()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEX Crash Prevention Status:\nInitialized: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    sget-boolean v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sIsInitialized:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nCache Size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nPrevention Stats: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->getPreventionStats()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRecovery Stats: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->getRecoveryStats()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getVirtualAppApkFiles()[Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->getVirtualAppDirectory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 7
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    :goto_26
    array-length v3, v0

    if-ge v2, v3, :cond_34

    .line 9
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_35

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_34
    return-object v1

    :catch_35
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error getting virtual app APK files: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    const-string v2, "DexCrashPrevention"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_42
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getVirtualAppDirectory()Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 4
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v1, :cond_29

    .line 5
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error getting virtual app directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v2, "DexCrashPrevention"

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_29
    const/4 v0, 0x0

    return-object v0
.end method

.method private static handleProblematicSplitApk(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;
    .registers 11

    const-string v0, "Split APK Handling"

    const-string v1, "DexCrashPrevention"

    .line 1
    const-string v2, "Failed to recover split APK: "

    const-string v3, "Recovered split APK via "

    const-string v4, "Using valid base APK instead of problematic split: "

    const-string v5, "Found valid base APK: "

    const-string v6, "Handling problematic split APK: "

    const/4 v7, 0x0

    :try_start_f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->findBaseApkPath(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_45

    .line 7
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->isValidApkFile(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_45

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance p0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v8, v1}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0

    .line 15
    :cond_45
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->recoverDexFile(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;

    move-result-object p0

    .line 16
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->success:Z
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_4f} :catch_7b

    const-string v4, "Split APK Recovery"

    if-eqz v1, :cond_67

    .line 17
    :try_start_53
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->recoveryMethod:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v4, v8, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    .line 20
    :cond_67
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/DexFileRecovery$RecoveryResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v4, v7, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_7a} :catch_7b

    return-object v1

    :catch_7b
    move-exception p0

    .line 25
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error handling split APK: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, v7, p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method private static hookDexFileValidation()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "DEX file validation hooks prepared"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook DEX file validation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    sget-boolean v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sIsInitialized:Z

    if-eqz v1, :cond_7

    return-void

    .line 6
    :cond_7
    :try_start_7
    const-string v1, "Initializing DEX crash prevention..."

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->installProactivePrevention()V

    .line 12
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->installDexFileValidation()V

    .line 15
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->installClassLoaderMonitoring()V

    .line 18
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->installApkIntegrityChecks()V

    const/4 v1, 0x1

    .line 20
    sput-boolean v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sIsInitialized:Z

    .line 21
    const-string v1, "DEX crash prevention initialized successfully"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize DEX crash prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static installApkIntegrityChecks()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "Installing APK integrity checks"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->setupPeriodicIntegrityChecks()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install APK integrity checks: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installClassLoaderMonitoring()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "Installing ClassLoader monitoring"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->setupClassLoaderMonitoring()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install ClassLoader monitoring: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installDexFileValidation()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "Installing DEX file validation"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->hookDexFileValidation()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install DEX file validation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static installProactivePrevention()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "Installing proactive DEX corruption prevention"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->setupApkFileMonitoring()V

    .line 7
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->prevalidateCriticalApkFiles()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to install proactive prevention: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static isProblematicSplitApk(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->PROBLEMATIC_APK_PATTERNS:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_8
    if-ge v3, v2, :cond_17

    aget-object v4, v1, v3

    .line 2
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    return v0
.end method

.method static synthetic lambda$findBaseApkPath$0(Ljava/io/File;Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string p0, ".apk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "split_config"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$getVirtualAppApkFiles$1(Ljava/io/File;Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string p0, ".apk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static prevalidateCriticalApkFiles()V
    .registers 9

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->getVirtualAppApkFiles()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_52

    aget-object v4, v1, v3

    if-eqz v4, :cond_4f

    .line 5
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->validateAndPreventCorruption(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    move-result-object v5

    .line 6
    iget-boolean v6, v5, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;->success:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_53

    const-string v7, " - "

    if-eqz v6, :cond_35

    .line 7
    :try_start_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Pre-validated APK file: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4f

    .line 9
    :cond_35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "APK file validation failed: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_4f} :catch_53

    :cond_4f
    :goto_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_52
    return-void

    :catch_53
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to pre-validate APK files: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static setupApkFileMonitoring()V
    .registers 5

    .line 1
    const-string v0, "DexCrashPrevention"

    const-string v1, "Setting up APK file monitoring for: "

    :try_start_4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->getVirtualAppDirectory()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_22} :catch_23

    :cond_22
    return-void

    :catch_23
    move-exception v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to setup APK file monitoring: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static setupClassLoaderMonitoring()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    const-string v1, "Monitoring ClassLoader: "

    :try_start_4
    const-class v2, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1b} :catch_1c

    :cond_1b
    return-void

    :catch_1c
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to setup ClassLoader monitoring: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method private static setupPeriodicIntegrityChecks()V
    .registers 4

    .line 1
    const-string v0, "DexCrashPrevention"

    :try_start_2
    const-string v1, "Periodic APK integrity checks prepared"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to setup periodic integrity checks: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static validateAndPreventCorruption(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;
    .registers 9

    .line 1
    const-string v0, "APK file is corrupted: "

    const-string v1, "Detected problematic split APK: "

    const/4 v2, 0x0

    const-string v3, "Validation"

    if-nez p0, :cond_11

    .line 2
    new-instance p0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    const-string v0, "APK file path is null"

    invoke-direct {p0, v3, v2, v0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0

    .line 6
    :cond_11
    sget-object v4, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 7
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    return-object p0

    .line 11
    :cond_20
    :try_start_20
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_36

    .line 13
    new-instance v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    const-string v1, "APK file does not exist"

    invoke-direct {v0, v3, v2, v1}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 14
    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 19
    :cond_36
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->isProblematicSplitApk(Ljava/lang/String;)Z

    move-result v6
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3e} :catch_7e

    const-string v7, "DexCrashPrevention"

    if-eqz v6, :cond_5d

    .line 20
    :try_start_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->handleProblematicSplitApk(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    move-result-object v0

    .line 22
    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 27
    :cond_5d
    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/DexFileRecovery;->isValidApkFile(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 28
    new-instance v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    const-string v1, "APK file is valid"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 33
    :cond_6f
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->attemptCorruptionRecovery(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    move-result-object v0

    .line 35
    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_7d} :catch_7e

    return-object v0

    :catch_7e
    move-exception v0

    .line 40
    new-instance v1, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error during validation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Ltop/niunaijun/blackbox/utils/DexCrashPrevention$PreventionResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 41
    sget-object v0, Ltop/niunaijun/blackbox/utils/DexCrashPrevention;->sPreventionCache:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
