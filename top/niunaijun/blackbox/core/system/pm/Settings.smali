.class Ltop/niunaijun/blackbox/core/system/pm/Settings;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field public static final TAG:Ljava/lang/String; = "Settings"


# instance fields
.field private final mAppIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrUid:I

.field final mPackages:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;",
            ">;"
        }
    .end annotation
.end field

.field private final mSharedUsers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    .line 4
    sget-object v1, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;->sSharedUsers:Ljava/util/Map;

    iput-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mSharedUsers:Ljava/util/Map;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    .line 8
    monitor-enter v0

    .line 9
    :try_start_19
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->loadUidLP()V

    .line 10
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;->loadSharedUsers()V

    .line 11
    monitor-exit v0

    return-void

    :catchall_21
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_19 .. :try_end_23} :catchall_21

    throw v1
.end method

.method private acquireAndRegisterNewAppIdLPw(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)I
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 5
    :cond_13
    iget v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    const/16 v1, 0x4e1f

    if-lt v0, v1, :cond_1b

    const/4 p1, -0x1

    return p1

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    .line 9
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget p1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    add-int/lit16 p1, p1, 0x2710

    return p1
.end method

.method private loadUidLP()V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_5
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getUidConf()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/FileUtils;->toByteArray(Ljava/io/File;)[B

    move-result-object v2

    if-eqz v2, :cond_3f

    .line 4
    array-length v3, v2

    if-nez v3, :cond_13

    goto :goto_3f

    .line 9
    :cond_13
    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    .line 13
    const-class v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v2

    .line 14
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    monitor-enter v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2d} :catch_45
    .catchall {:try_start_5 .. :try_end_2d} :catchall_43

    .line 15
    :try_start_2d
    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 16
    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_2d .. :try_end_38} :catchall_3c

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_3c
    move-exception v2

    .line 34
    :try_start_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3f} :catch_45
    .catchall {:try_start_3e .. :try_end_3f} :catchall_43

    .line 50
    :cond_3f
    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_43
    move-exception v1

    goto :goto_5e

    .line 51
    :catch_45
    :try_start_45
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getUidConf()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4c} :catch_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_43

    .line 57
    :catch_4c
    :try_start_4c
    iput v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    .line 58
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    monitor-enter v1
    :try_end_51
    .catchall {:try_start_4c .. :try_end_51} :catchall_43

    .line 59
    :try_start_51
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 60
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_5b

    .line 62
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_5b
    move-exception v2

    .line 63
    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw v2
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_43

    .line 65
    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 66
    throw v1
.end method

.method private parserApk(Ljava/lang/String;)Landroid/content/pm/PackageParser$Package;
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->createParser(Ljava/io/File;)Landroid/content/pm/PackageParser;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->parsePackage(Landroid/content/pm/PackageParser;Ljava/io/File;I)Landroid/content/pm/PackageParser$Package;

    move-result-object v1

    .line 3
    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->collectCertificates(Landroid/content/pm/PackageParser;Landroid/content/pm/PackageParser$Package;I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    return-object v1

    :catchall_17
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private reInstallBySystem(Landroid/content/pm/PackageInfo;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reInstallBySystem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Settings"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 4
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->read(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->withSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "parser apk error."

    if-eqz v1, :cond_33

    .line 8
    iget-object p1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->parserApk(Ljava/lang/String;)Landroid/content/pm/PackageParser$Package;

    move-result-object p1

    goto :goto_3e

    .line 11
    :cond_33
    :try_start_33
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPackageParser;->parse(Ljava/io/File;Ljava/util/List;)Landroid/content/pm/PackageParser$Package;

    move-result-object p1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3e} :catch_6d
    .catchall {:try_start_33 .. :try_end_3e} :catchall_5c

    :goto_3e
    if-eqz p1, :cond_56

    .line 22
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, p1, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 23
    iget-object v0, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->getPackageLPw(Ljava/lang/String;Landroid/content/pm/PackageParser$Package;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    move-result-object p1

    return-object p1

    .line 24
    :cond_56
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_5c
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_69
    invoke-direct {p2, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_6d
    move-exception p1

    .line 26
    throw p1
.end method

.method private saveUidLP()V
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/util/AtomicFile;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getUidConf()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    .line 5
    :try_start_e
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    .line 8
    iget-object v6, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 11
    :cond_3b
    iget v3, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mCurrUid:I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mAppIds:Ljava/util/Map;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 14
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/FileUtils;->writeParcelToOutput(Landroid/os/Parcel;Ljava/io/FileOutputStream;)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_4f} :catch_55
    .catchall {:try_start_e .. :try_end_4f} :catchall_53

    .line 21
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_53
    move-exception v1

    goto :goto_60

    :catch_55
    move-exception v3

    .line 22
    :try_start_56
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-virtual {v1, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_5c
    .catchall {:try_start_56 .. :try_end_5c} :catchall_53

    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 26
    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 27
    throw v1
.end method

.method private updatePackageLP(Ljava/io/File;)V
    .registers 14

    const-string v0, "Settings"

    .line 1
    const-string v1, "bad Package: "

    const-string v2, "loaded Package: "

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 3
    invoke-static {v3}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getPackageConf(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x1

    .line 5
    :try_start_13
    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/FileUtils;->toByteArray(Ljava/io/File;)[B

    move-result-object v5

    .line 7
    array-length v7, v5

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 8
    invoke-virtual {v4, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    new-instance v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    invoke-direct {v5, v4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;-><init>(Landroid/os/Parcel;)V

    .line 11
    iget-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iput-object v5, v7, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->mExtras:Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 12
    iget-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->installOption:Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    invoke-virtual {v7, v6}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v7

    if-eqz v7, :cond_62

    .line 13
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v7, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    .line 17
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    iget-object v9, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v10, v9, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->baseCodePath:Ljava/lang/String;

    iget-object v9, v9, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->splitCodePaths:[Ljava/lang/String;

    iget-object v11, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {v10, v9, v11, v8}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->changed(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6e

    .line 21
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v8

    iget-object v9, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v9, v9, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killAllByPackageName(Ljava/lang/String;)V

    .line 22
    iget-object v8, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->installOption:Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    invoke-direct {p0, v7, v8}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->reInstallBySystem(Landroid/content/pm/PackageInfo;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    move-result-object v7

    .line 23
    iget-object v7, v7, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iput-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    goto :goto_6e

    .line 26
    :cond_62
    iget-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->create()Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object v9

    invoke-static {v7, v8, v9, v8}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateApplicationInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iput-object v8, v7, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    :cond_6e
    :goto_6e
    invoke-virtual {v5}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->save()Z

    .line 29
    iget-object v7, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    iget-object v8, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v8, v8, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_89
    .catchall {:try_start_13 .. :try_end_89} :catchall_8d

    .line 40
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_8d
    move-exception v2

    .line 41
    :try_start_8e
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 44
    invoke-virtual {p0, v3}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->removePackage(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object p1

    invoke-virtual {p1, v3}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killAllByPackageName(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    move-result-object p1

    const/4 v2, -0x1

    invoke-virtual {p1, v3, v6, v2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->onPackageUninstalled(Ljava/lang/String;ZI)V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b5
    .catchall {:try_start_8e .. :try_end_b5} :catchall_b9

    .line 49
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_b9
    move-exception p1

    .line 50
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 51
    throw p1
.end method


# virtual methods
.method public getPackageLPw(Ljava/lang/String;Landroid/content/pm/PackageParser$Package;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;
    .registers 6

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;-><init>()V

    .line 2
    new-instance v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-direct {v1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackage;-><init>(Landroid/content/pm/PackageParser$Package;)V

    iput-object v1, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 3
    iput-object p3, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->installOption:Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    .line 4
    iput-object p3, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->installOption:Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    .line 5
    iput-object v0, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->mExtras:Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 6
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;->create()Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v1, p3, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateApplicationInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iput-object p2, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 7
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    monitor-enter p2

    .line 8
    :try_start_20
    iget-object p3, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    invoke-virtual {p3, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz p1, :cond_33

    .line 10
    iget p3, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    iput p3, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    .line 11
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->userState:Ljava/util/Map;

    iput-object p1, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->userState:Ljava/util/Map;

    goto :goto_39

    .line 13
    :cond_33
    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->registerAppIdLPw(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 18
    :goto_39
    monitor-exit p2

    return-object v0

    .line 19
    :cond_3b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "registerAppIdLPw err."

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_43
    move-exception p1

    .line 22
    monitor-exit p2
    :try_end_45
    .catchall {:try_start_20 .. :try_end_45} :catchall_43

    throw p1
.end method

.method public registerAppIdLPw(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)Z
    .registers 5

    .line 1
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->mSharedUserId:Ljava/lang/String;

    if-eqz v0, :cond_21

    .line 4
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mSharedUsers:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;

    if-nez v1, :cond_22

    .line 6
    new-instance v1, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;

    invoke-direct {v1, v0}, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->acquireAndRegisterNewAppIdLPw(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)I

    move-result v2

    iput v2, v1, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;->userId:I

    .line 8
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mSharedUsers:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    :goto_22
    if-eqz v1, :cond_4f

    .line 12
    iget v1, v1, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;->userId:I

    iput v1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sharedUserId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setAppId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Settings"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_4f
    iget v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    if-nez v0, :cond_59

    .line 17
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->acquireAndRegisterNewAppIdLPw(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)I

    move-result v0

    iput v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    .line 19
    :cond_59
    iget p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    if-gez p1, :cond_5f

    const/4 p1, 0x0

    goto :goto_60

    :cond_5f
    const/4 p1, 0x1

    .line 28
    :goto_60
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->saveUidLP()V

    .line 29
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/SharedUserSetting;->saveSharedUsers()V

    return p1
.end method

.method public removePackage(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public scanPackage()V
    .registers 7

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppRootDir()Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/FileUtils;->mkdirs(Ljava/io/File;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 5
    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_25

    aget-object v4, v1, v3

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_22

    .line 9
    :cond_1b
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->scanPackage(Ljava/lang/String;)V

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 11
    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public scanPackage(Ljava/lang/String;)V
    .registers 3

    .line 13
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    monitor-enter v0

    .line 14
    :try_start_3
    invoke-static {p1}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->updatePackageLP(Ljava/io/File;)V

    .line 15
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method
