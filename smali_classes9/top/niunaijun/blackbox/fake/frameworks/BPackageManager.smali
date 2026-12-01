.class public Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;
.super Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltop/niunaijun/blackbox/fake/frameworks/BlackManager<",
        "Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile sIsFindingApkPath:Z

.field private static final sPackageManager:Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;


# instance fields
.field private final transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sPackageManager:Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;-><init>()V

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    return-void
.end method

.method private crash(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private createFallbackApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .registers 6

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Creating fallback ApplicationInfo for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "BlackManager"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p3, Landroid/content/pm/ApplicationInfo;

    invoke-direct {p3}, Landroid/content/pm/ApplicationInfo;-><init>()V

    .line 3
    iput-object p1, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 4
    iput p2, p3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 p2, 0x0

    .line 5
    iput p2, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 9
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->findActualApkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2a

    .line 11
    iput-object p2, p3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 12
    iput-object p2, p3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    goto :goto_45

    .line 15
    :cond_2a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "No APK found for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", using null paths to prevent I/O errors"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 16
    iput-object p2, p3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    iput-object p2, p3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 20
    :goto_45
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "/data/data/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "/data/app-lib/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 22
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 25
    iget p1, p3, Landroid/content/pm/ApplicationInfo;->flags:I

    const p2, 0x408000

    or-int/2addr p1, p2

    .line 26
    iput p1, p3, Landroid/content/pm/ApplicationInfo;->flags:I

    return-object p3
.end method

.method private createFallbackLaunchIntent(Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    const/high16 v0, 0x10000000

    .line 1
    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fallback launch intent failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BlackManager"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_28
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v1
.end method

.method private createFallbackPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating fallback PackageInfo for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlackManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Landroid/content/pm/PackageInfo;

    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 3
    iput-object p1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 5
    const-string v1, "1.0"

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const/4 p1, 0x0

    .line 9
    iput p1, v0, Landroid/content/pm/PackageInfo;->installLocation:I

    .line 10
    new-array p2, p1, [I

    iput-object p2, v0, Landroid/content/pm/PackageInfo;->gids:[I

    .line 11
    new-array p1, p1, [Landroid/content/pm/Signature;

    iput-object p1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object v0
.end method

.method private findActualApkPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p1

    .line 1
    const-string v1, ".apk"

    const-string v2, "/vendor/app/"

    const-string v3, "/product/app/"

    const-string v4, "/system_ext/app/"

    const-string v5, "/system/priv-app/"

    const-string v6, "/system/app/"

    const-string v7, "/data/app/"

    const-string v8, "/data/app/~~*/"

    const-string v9, "Skipping PackageManager call to prevent recursion for "

    sget-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    const/4 v11, 0x0

    const-string v12, "BlackManager"

    if-eqz v10, :cond_21

    .line 2
    const-string v0, "findActualApkPath called recursively, returning null to prevent infinite loop."

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_21
    const/4 v10, 0x1

    .line 5
    sput-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    const/4 v10, 0x0

    .line 9
    :try_start_25
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "-*/base.apk"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "*/base.apk"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-1/base.apk"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-2/base.apk"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/base.apk"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/String;

    move-result-object v1

    move v2, v10

    :goto_d9
    const/16 v3, 0xa

    if-ge v2, v3, :cond_101

    .line 31
    aget-object v3, v1, v2
    :try_end_df
    .catchall {:try_start_25 .. :try_end_df} :catchall_13e

    move-object/from16 v4, p0

    .line 32
    :try_start_e1
    invoke-direct {v4, v3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->isValidApkPath(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fe

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found existing APK at: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_fb
    .catchall {:try_start_e1 .. :try_end_fb} :catchall_13c

    .line 48
    sput-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    return-object v3

    :cond_fe
    add-int/lit8 v2, v2, 0x1

    goto :goto_d9

    :cond_101
    move-object/from16 v4, p0

    .line 49
    :try_start_103
    invoke-direct/range {p0 .. p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->findHashBasedApkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_120

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found hash-based APK at: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11d
    .catchall {:try_start_103 .. :try_end_11d} :catchall_13c

    .line 58
    sput-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    return-object v1

    .line 59
    :cond_120
    :try_start_120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No existing APK found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using null path"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_139
    .catchall {:try_start_120 .. :try_end_139} :catchall_13c

    .line 62
    sput-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    return-object v11

    :catchall_13c
    move-exception v0

    goto :goto_141

    :catchall_13e
    move-exception v0

    move-object/from16 v4, p0

    .line 63
    :goto_141
    sput-boolean v10, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sIsFindingApkPath:Z

    .line 64
    throw v0
.end method

.method private findHashBasedApkPath(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/app"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_64

    .line 7
    :cond_15
    new-instance v2, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_21

    return-object v0

    .line 12
    :cond_21
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_24
    if-ge v4, v2, :cond_7e

    aget-object v5, v1, v4

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_61

    .line 18
    :cond_2f
    new-instance v6, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_3b

    goto :goto_61

    .line 23
    :cond_3b
    array-length v6, v5

    move v7, v3

    :goto_3d
    if-ge v7, v6, :cond_61

    aget-object v8, v5, v7

    .line 24
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_48

    goto :goto_5e

    .line 29
    :cond_48
    new-instance v9, Ljava/io/File;

    const-string v10, "base.apk"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->isValidApkPath(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5e

    .line 31
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5d} :catch_65

    return-object p1

    :cond_5e
    :goto_5e
    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_61
    :goto_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_64
    :goto_64
    return-object v0

    :catch_65
    move-exception v1

    .line 32
    const-string v2, "Error searching for hash-based APK path for "

    const-string v3, ": "

    invoke-static {v2, p1, v3}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 821
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BlackManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7e
    return-object v0
.end method

.method public static get()Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->sPackageManager:Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;

    return-object v0
.end method

.method private isInstalledFallback(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    return v0

    .line 4
    :catch_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fallback isInstalled check failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", assuming not installed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BlackManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4f

    .line 6
    const-string v2, "com.media.bestrecorder.audiorecorder"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 7
    const-string v2, "top.niunaijun.blackbox"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 8
    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Returning true for known app "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " despite fallback failure"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4f
    return v1
.end method

.method private isValidApkPath(Ljava/lang/String;)Z
    .registers 10

    const-string v0, "BlackManager"

    .line 1
    const-string v1, "APK file too small: "

    const-string v2, "APK file not readable: "

    const/4 v3, 0x0

    :try_start_7
    const-string v4, "*"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    return v3

    .line 5
    :cond_10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1c

    return v3

    .line 11
    :cond_1c
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_2a

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 16
    :cond_2a
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    cmp-long v2, v4, v6

    if-gez v2, :cond_51

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_50} :catch_53

    return v3

    :cond_51
    const/4 p1, 0x1

    return p1

    :catch_53
    move-exception v1

    .line 19
    const-string v2, "Error checking APK path "

    const-string v4, ": "

    invoke-static {v2, p1, v4}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 841
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method static synthetic lambda$findHashBasedApkPath$0(Ljava/io/File;Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string p0, "~~"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "=="

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$findHashBasedApkPath$1(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private shouldUseFallbackMode()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->getFailureCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_12

    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->isServiceHealthy()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    return v0

    :cond_12
    :goto_12
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public clearPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->clearPackage(Ljava/lang/String;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public forceReinitialize()V
    .registers 4

    .line 1
    const-string v0, "Force reinitializing PackageManager service"

    const-string v1, "BlackManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->resetTransactionThrottler()V

    .line 7
    :try_start_d
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_1b

    .line 9
    const-string v0, "Successfully reinitialized PackageManager service"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 11
    :cond_1b
    const-string v0, "Failed to reinitialize PackageManager service"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception v0

    .line 14
    const-string v2, "Error during service reinitialization"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public getActivityInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .registers 7

    const-string v0, "BlackManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-nez v2, :cond_11

    .line 3
    const-string p2, "PackageManager service is null for getActivityInfo, returning null"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 6
    :cond_11
    invoke-interface {v2, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getActivityInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    move-result-object p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_15} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Exception in getActivityInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_29
    move-exception p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "RemoteException in getActivityInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .registers 8

    const-string v0, "BlackManager"

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getServiceWithFallback()Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    move-result-object v1

    if-nez v1, :cond_12

    .line 3
    const-string v1, "PackageManager service is null for getApplicationInfo, using fallback"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    .line 6
    :cond_12
    invoke-interface {v1, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_16} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception in getApplicationInfo for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    :catch_2e
    move-exception v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RemoteException in getApplicationInfo for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1
.end method

.method public getInstalledApplications(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getInstalledApplications(II)Ljava/util/List;

    move-result-object p1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public getInstalledPackages(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getInstalledPackages(II)Ljava/util/List;

    move-result-object p1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public getInstalledPackagesAsUser(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getInstalledPackagesAsUser(I)Ljava/util/List;

    move-result-object p1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public getLaunchIntentForPackage(Ljava/lang/String;I)Landroid/content/Intent;
    .registers 8

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->shouldUseFallbackMode()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Using fallback launch intent for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to service failures"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BlackManager"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackLaunchIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 6
    :cond_23
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    const-string v1, "android.intent.category.INFO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v0, v3, v2, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_66

    .line 20
    :cond_4b
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    .line 21
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {p0, v0, v3, p1, p2}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object v2

    :cond_66
    if-eqz v2, :cond_91

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6f

    goto :goto_91

    .line 34
    :cond_6f
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 p2, 0x10000000

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 37
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    :cond_91
    :goto_91
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .registers 8

    const-string v0, "BlackManager"

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->getServiceWithFallback()Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    move-result-object v1

    if-nez v1, :cond_12

    .line 3
    const-string v1, "PackageManager service is null for getPackageInfo, using fallback"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 6
    :cond_12
    invoke-interface {v1, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_16} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception in getPackageInfo for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :catch_2e
    move-exception v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RemoteException in getPackageInfo for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->createFallbackPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public getPackagesForUid(I)[Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-static {}, Ltop/niunaijun/blackbox/app/BActivityThread;->getUserId()I

    move-result v1

    invoke-interface {v0, p1, v1}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getPackagesForUid(II)[Ljava/lang/String;

    move-result-object p1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/String;

    return-object p1
.end method

.method public getProviderInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;
    .registers 7

    const-string v0, "BlackManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-nez v2, :cond_11

    .line 3
    const-string p2, "PackageManager service is null for getProviderInfo, returning null"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 6
    :cond_11
    invoke-interface {v2, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getProviderInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;

    move-result-object p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_15} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Exception in getProviderInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_29
    move-exception p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "RemoteException in getProviderInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public getReceiverInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .registers 7

    const-string v0, "BlackManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-nez v2, :cond_11

    .line 3
    const-string p2, "PackageManager service is null for getReceiverInfo, returning null"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 6
    :cond_11
    invoke-interface {v2, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getReceiverInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    move-result-object p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_15} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Exception in getReceiverInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_29
    move-exception p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "RemoteException in getReceiverInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public getServiceInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;
    .registers 7

    const-string v0, "BlackManager"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-nez v2, :cond_11

    .line 3
    const-string p2, "PackageManager service is null for getServiceInfo, returning null"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 6
    :cond_11
    invoke-interface {v2, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->getServiceInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    move-result-object p1
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_15} :catch_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Exception in getServiceInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_29
    move-exception p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "RemoteException in getServiceInfo for "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "package_manager"

    return-object v0
.end method

.method public getServiceWithFallback()Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-nez v0, :cond_18

    .line 3
    const-string v0, "BlackManager"

    const-string v1, "PackageManager service is null, attempting reinitialization"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->forceReinitialize()V

    .line 5
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    :cond_18
    return-object v0
.end method

.method public installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 9

    const-string v0, "BlackManager"

    .line 1
    const-string v1, "Could not verify package info for: "

    const-string v2, "Attempt to install BlackBox app detected and blocked: "

    if-eqz p1, :cond_40

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_c} :catch_4b

    if-nez v3, :cond_40

    .line 4
    :try_start_e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_40

    .line 6
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v2, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {v2}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const-string v3, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {v2, v3}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_37} :catch_38

    return-object p1

    :catch_38
    move-exception v2

    .line 14
    :try_start_39
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_40
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_4a} :catch_4b

    return-object p1

    :catch_4b
    move-exception p1

    .line 20
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->crash(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isInstalled(Ljava/lang/String;I)Z
    .registers 6

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->shouldUseFallbackMode()Z

    move-result v0

    const-string v1, "BlackManager"

    if-eqz v0, :cond_23

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Using fallback isInstalled check for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to service failures"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->isInstalledFallback(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 7
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_35

    .line 9
    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->isInstalled(Ljava/lang/String;I)Z

    move-result v0

    .line 10
    iget-object v2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    return v0

    .line 13
    :cond_35
    const-string v0, "PackageManager service is null, returning false for isInstalled check"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3a
    .catch Landroid/os/DeadObjectException; {:try_start_23 .. :try_end_3a} :catch_53
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_3a} :catch_47
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3a} :catch_3b

    goto :goto_7e

    :catch_3b
    move-exception p1

    .line 36
    const-string p2, "Unexpected error in isInstalled check"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_7e

    :catch_47
    move-exception p1

    .line 38
    const-string p2, "RemoteException in isInstalled check"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_7e

    :catch_53
    move-exception v0

    .line 40
    const-string v2, "PackageManager service died during isInstalled check, clearing service and retrying"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 43
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 46
    :try_start_61
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_7e

    .line 48
    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->isInstalled(Ljava/lang/String;I)Z

    move-result p1

    .line 49
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_72} :catch_73

    return p1

    :catch_73
    move-exception p1

    .line 53
    const-string p2, "Retry failed for isInstalled check"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    :cond_7e
    :goto_7e
    const/4 p1, 0x0

    return p1
.end method

.method public isPackageRunning(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->isPackageRunning(Ljava/lang/String;I)Z

    move-result p1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return p1

    :catch_b
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public queryBroadcastReceivers(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "BlackManager"

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v1, :cond_f

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryBroadcastReceivers(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_f
    const-string v1, "PackageManager service is null, returning empty list for queryBroadcastReceivers"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_16} :catch_23
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 22
    const-string p2, "RemoteException in queryBroadcastReceivers"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->crash(Ljava/lang/Throwable;)V

    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :catch_23
    move-exception v1

    .line 26
    const-string v2, "PackageManager service died during queryBroadcastReceivers, clearing cache and retrying"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 30
    :try_start_2c
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v1, :cond_3f

    .line 32
    invoke-interface {v1, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryBroadcastReceivers(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object p1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_39

    return-object p1

    :catch_39
    move-exception p1

    .line 35
    const-string p2, "Retry failed for queryBroadcastReceivers"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_3f
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public queryContentProviders(Ljava/lang/String;III)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "BlackManager"

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v1, :cond_f

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryContentProviders(Ljava/lang/String;III)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_f
    const-string v1, "PackageManager service is null, returning empty list for queryContentProviders"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_16} :catch_23
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    .line 22
    const-string p2, "RemoteException in queryContentProviders"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->crash(Ljava/lang/Throwable;)V

    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :catch_23
    move-exception v1

    .line 26
    const-string v2, "PackageManager service died during queryContentProviders, clearing cache and retrying"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 30
    :try_start_2c
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v1, :cond_3f

    .line 32
    invoke-interface {v1, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryContentProviders(Ljava/lang/String;III)Ljava/util/List;

    move-result-object p1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_39

    return-object p1

    :catch_39
    move-exception p1

    .line 35
    const-string p2, "Retry failed for queryContentProviders"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_3f
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->shouldThrottle()Z

    move-result v0

    const-string v1, "BlackManager"

    if-eqz v0, :cond_12

    .line 2
    const-string p1, "Throttling queryIntentActivities due to recent failures"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 7
    :cond_12
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->getFailureCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_23

    .line 8
    const-string p1, "Too many failures, returning empty list for queryIntentActivities"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 13
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_35

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 17
    iget-object v2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    return-object v0

    .line 20
    :cond_35
    const-string v0, "PackageManager service is null, returning empty list for queryIntentActivities"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3c
    .catch Landroid/os/DeadObjectException; {:try_start_23 .. :try_end_3c} :catch_4e
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_3c} :catch_3d

    return-object p1

    :catch_3d
    move-exception p1

    .line 47
    const-string p2, "RemoteException in queryIntentActivities"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 49
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->crash(Ljava/lang/Throwable;)V

    .line 51
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :catch_4e
    move-exception v0

    .line 52
    const-string v2, "PackageManager service died during queryIntentActivities, clearing cache and retrying"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 54
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 57
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->getFailureCount()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_83

    .line 60
    :try_start_65
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_88

    .line 62
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 63
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_76} :catch_77

    return-object p1

    :catch_77
    move-exception p1

    .line 67
    const-string p2, "Retry failed for queryIntentActivities"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_88

    .line 71
    :cond_83
    const-string p1, "Skipping retry due to too many failures"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_88
    :goto_88
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public resetTransactionThrottler()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    .line 2
    const-string v0, "BlackManager"

    const-string v1, "Transaction throttler reset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public resolveActivity(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;
    .registers 9

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->shouldThrottle()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BlackManager"

    if-eqz v0, :cond_11

    .line 2
    const-string p1, "Throttling resolveActivity due to recent failures"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 7
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_23

    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveActivity(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 11
    iget-object v3, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    return-object v0

    .line 14
    :cond_23
    const-string v0, "PackageManager service is null, returning null for resolveActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_28} :catch_41
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_28} :catch_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_29

    goto :goto_6c

    :catch_29
    move-exception p1

    .line 37
    const-string p2, "Unexpected error in resolveActivity"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_35
    move-exception p1

    .line 39
    const-string p2, "RemoteException in resolveActivity"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_41
    move-exception v0

    .line 41
    const-string v3, "PackageManager service died during resolveActivity, clearing service and retrying"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 44
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 47
    :try_start_4f
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_6c

    .line 49
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveActivity(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    .line 50
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_60} :catch_61

    return-object p1

    :catch_61
    move-exception p1

    .line 54
    const-string p2, "Retry failed for resolveActivity"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    :cond_6c
    :goto_6c
    return-object v1
.end method

.method public resolveContentProvider(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;
    .registers 8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->shouldThrottle()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BlackManager"

    if-eqz v0, :cond_11

    .line 2
    const-string p1, "Throttling resolveContentProvider due to recent failures"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 7
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_23

    .line 9
    invoke-interface {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveContentProvider(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    .line 11
    iget-object v3, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    return-object v0

    .line 14
    :cond_23
    const-string v0, "PackageManager service is null, returning null for resolveContentProvider"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_28} :catch_41
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_28} :catch_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_29

    goto :goto_6c

    :catch_29
    move-exception p1

    .line 37
    const-string p2, "Unexpected error in resolveContentProvider"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_35
    move-exception p1

    .line 39
    const-string p2, "RemoteException in resolveContentProvider"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_41
    move-exception v0

    .line 41
    const-string v3, "PackageManager service died during resolveContentProvider, clearing service and retrying"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 44
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 47
    :try_start_4f
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_6c

    .line 49
    invoke-interface {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveContentProvider(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    .line 50
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_60} :catch_61

    return-object p1

    :catch_61
    move-exception p1

    .line 54
    const-string p2, "Retry failed for resolveContentProvider"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    :cond_6c
    :goto_6c
    return-object v1
.end method

.method public resolveIntent(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveIntent(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    move-result-object p1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->crash(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public resolveService(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;
    .registers 9

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->shouldThrottle()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BlackManager"

    if-eqz v0, :cond_11

    .line 2
    const-string p1, "Throttling resolveService due to recent failures"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 7
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_23

    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveService(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    .line 11
    iget-object v3, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V

    return-object v0

    .line 14
    :cond_23
    const-string v0, "PackageManager service is null, returning null for resolveService"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_28} :catch_41
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_28} :catch_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_29

    goto :goto_6c

    :catch_29
    move-exception p1

    .line 37
    const-string p2, "Unexpected error in resolveService"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_35
    move-exception p1

    .line 39
    const-string p2, "RemoteException in resolveService"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    goto :goto_6c

    :catch_41
    move-exception v0

    .line 41
    const-string v3, "PackageManager service died during resolveService, clearing service and retrying"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    .line 44
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->clearServiceCache()V

    .line 47
    :try_start_4f
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    if-eqz v0, :cond_6c

    .line 49
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->resolveService(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    .line 50
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->reset()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_60} :catch_61

    return-object p1

    :catch_61
    move-exception p1

    .line 54
    const-string p2, "Retry failed for resolveService"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPackageManager;->transactionThrottler:Ltop/niunaijun/blackbox/utils/TransactionThrottler;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/TransactionThrottler;->recordFailure()V

    :cond_6c
    :goto_6c
    return-object v1
.end method

.method public stopPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->stopPackage(Ljava/lang/String;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public uninstallPackage(Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->uninstallPackage(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public uninstallPackageAsUser(Ljava/lang/String;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService;->uninstallPackageAsUser(Ljava/lang/String;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
