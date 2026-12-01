.class public Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;
.super Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService$Stub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/ISystemService;


# static fields
.field public static final TAG:Ljava/lang/String; = "BPackageManagerService"

.field public static sService:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

.field private static final sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;


# instance fields
.field private final mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

.field final mInstallLock:Ljava/lang/Object;

.field private final mPackageChangedHandler:Landroid/content/BroadcastReceiver;

.field private final mPackageMonitors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;",
            ">;"
        }
    .end annotation
.end field

.field final mPackages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;",
            ">;"
        }
    .end annotation
.end field

.field private mParseError:Ljava/lang/String;

.field private final mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSettings(Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;)Ltop/niunaijun/blackbox/core/system/pm/Settings;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sService:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->get()Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    move-result-object v0

    sput-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/pm/IBPackageManagerService$Stub;-><init>()V

    .line 2
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/Settings;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/pm/Settings;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageMonitors:Ljava/util/List;

    .line 7
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mInstallLock:Ljava/lang/Object;

    .line 24
    new-instance v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService$1;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService$1;-><init>(Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageChangedHandler:Landroid/content/BroadcastReceiver;

    .line 25
    new-instance v1, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;-><init>()V

    iput-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    .line 26
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 27
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private static applyPhoneSplits(Ljava/lang/String;Ljava/io/File;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)V
    .registers 7

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_79

    if-eqz v0, :cond_79

    .line 5
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v2, :cond_79

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v2, :cond_79

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_79

    .line 9
    :cond_29
    iget-object p1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {p0, p1, v2}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->read(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_76

    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isL()Z

    move-result p1

    if-eqz p1, :cond_76

    .line 11
    const-class p1, Lblack/android/content/pm/ApplicationInfoLContext;

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblack/android/content/pm/ApplicationInfoLContext;

    .line 12
    invoke-interface {p1}, Lblack/android/content/pm/ApplicationInfoLContext;->primaryCpuAbi()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    .line 14
    invoke-static {p1, v0}, Ltop/niunaijun/blackbox/utils/bundle/PhoneSplits;->runsInBox(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_76

    .line 15
    :cond_56
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    .line 16
    const-string p2, "This app does not run in the box: the phone runs it as "

    const-string v1, ", but the box needs "

    invoke-static {p2, p1, v1}, Ltop/niunaijun/blackbox/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 802
    const-string p2, ", "

    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Install the app from its file (.apk / .xapk) instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 806
    :cond_76
    :goto_76
    invoke-virtual {p2, p0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->withSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;

    :catchall_79
    :cond_79
    :goto_79
    return-void
.end method

.method private chooseBestActivity(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Landroid/content/pm/ResolveInfo;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    if-eqz p4, :cond_38

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_11

    .line 3
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    return-object p1

    :cond_11
    if-le p1, p3, :cond_38

    .line 7
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 8
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 11
    iget v0, p1, Landroid/content/pm/ResolveInfo;->priority:I

    iget v1, p3, Landroid/content/pm/ResolveInfo;->priority:I

    if-ne v0, v1, :cond_31

    iget v0, p1, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    iget v1, p3, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    if-ne v0, v1, :cond_31

    iget-boolean p1, p1, Landroid/content/pm/ResolveInfo;->isDefault:Z

    iget-boolean p3, p3, Landroid/content/pm/ResolveInfo;->isDefault:Z

    if-eq p1, p3, :cond_38

    .line 14
    :cond_31
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    return-object p1

    :cond_38
    const/4 p1, 0x0

    return-object p1
.end method

.method public static fixProcessName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static get()Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sService:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    return-object v0
.end method

.method private getActivity(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .registers 8

    .line 1
    invoke-direct {p0, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->updateFlags(II)I

    move-result p2

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v1, p1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->getActivity(Landroid/content/ComponentName;)Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    .line 6
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/Settings;->mPackages:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_22

    .line 7
    monitor-exit v0

    return-object v2

    .line 8
    :cond_22
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    invoke-static {v1, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateActivityInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 10
    :cond_2c
    monitor-exit v0

    return-object v2

    :catchall_2e
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_2e

    throw p1
.end method

.method private getInstalledApplicationsListInternal(III)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p3, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {p3, p2}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result p3

    if-nez p3, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 4
    :cond_b
    iget-object p3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter p3

    .line 6
    :try_start_e
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 17
    iget-object v3, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 18
    invoke-virtual {v2, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object v2

    .line 19
    invoke-static {v3, p1, v2, p2}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateApplicationInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 25
    :cond_3f
    monitor-exit p3

    return-object v0

    :catchall_41
    move-exception p1

    .line 26
    monitor-exit p3
    :try_end_43
    .catchall {:try_start_e .. :try_end_43} :catchall_41

    throw p1
.end method

.method private installPackageAsUserLocked(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 15

    .line 1
    const-string v0, "Installing potentially BlackBox-related app: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    new-instance v3, Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    invoke-direct {v3}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;-><init>()V

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 5
    :try_start_e
    sget-object v6, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v6, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v7

    if-nez v7, :cond_19

    .line 6
    invoke-virtual {v6, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    .line 8
    :cond_19
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v6

    if-eqz v6, :cond_99

    .line 9
    new-instance v6, Ljava/io/File;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".apk"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_267

    .line 10
    :try_start_41
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_6b

    .line 12
    const-string p1, "Cannot read the chosen file."

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_59
    .catchall {:try_start_41 .. :try_end_59} :catchall_96

    .line 96
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_62

    .line 97
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 99
    :cond_62
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 100
    :cond_6b
    :try_start_6b
    invoke-static {p1, v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->copyFile(Ljava/io/InputStream;Ljava/io/File;)V

    .line 101
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_7e

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-nez p1, :cond_9e

    .line 102
    :cond_7e
    const-string p1, "Cannot read the chosen file."

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_84
    .catchall {:try_start_6b .. :try_end_84} :catchall_96

    .line 182
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_8d

    .line 183
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 185
    :cond_8d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    :catchall_96
    move-exception p1

    goto/16 :goto_269

    .line 186
    :cond_99
    :try_start_99
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_99 .. :try_end_9e} :catchall_267

    .line 191
    :cond_9e
    :try_start_9e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_c5

    .line 193
    const-string p1, "getPackageArchiveInfo error.Please check whether APK is normal."

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_b3
    .catchall {:try_start_9e .. :try_end_b3} :catchall_264

    .line 263
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_bc

    .line 264
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 266
    :cond_bc
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 267
    :cond_c5
    :try_start_c5
    iget-object v7, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 268
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v9

    .line 269
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e9

    .line 270
    const-string p1, "Cannot clone BlackBox app from within BlackBox. This would create infinite recursion and is not allowed for security reasons."

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_d7
    .catchall {:try_start_c5 .. :try_end_d7} :catchall_264

    .line 333
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_e0

    .line 334
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 336
    :cond_e0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 337
    :cond_e9
    :try_start_e9
    const-string v9, "blackbox"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_109

    const-string v9, "niunaijun"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_109

    const-string v9, "vspace"

    .line 338
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_109

    const-string v9, "virtual"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11f

    .line 340
    :cond_109
    const-string v9, "BPackageManagerService"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Proceed with caution."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11f
    const/4 v0, 0x1

    .line 347
    invoke-virtual {p2, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v9

    if-eqz v9, :cond_14b

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v9
    :try_end_12a
    .catchall {:try_start_e9 .. :try_end_12a} :catchall_264

    if-nez v9, :cond_14b

    .line 349
    :try_start_12c
    invoke-static {v7, v6, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->applyPhoneSplits(Ljava/lang/String;Ljava/io/File;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)V
    :try_end_12f
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_12c .. :try_end_12f} :catch_130
    .catchall {:try_start_12c .. :try_end_12f} :catchall_264

    goto :goto_14b

    :catch_130
    move-exception p1

    .line 351
    :try_start_131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v7, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_139
    .catchall {:try_start_131 .. :try_end_139} :catchall_264

    .line 396
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_142

    .line 397
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 399
    :cond_142
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 400
    :cond_14b
    :goto_14b
    :try_start_14b
    invoke-virtual {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v7

    if-eqz v7, :cond_15b

    iget-object v5, p2, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    new-array v7, v8, [Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 401
    :cond_15b
    invoke-static {v6, v5}, Ltop/niunaijun/blackbox/utils/AbiUtils;->check(Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object v5

    .line 402
    iget-boolean v7, v5, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    if-nez v7, :cond_1b8

    .line 403
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 404
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->message()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p1, p3}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_1a6
    .catchall {:try_start_14b .. :try_end_1a6} :catchall_264

    .line 439
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_1af

    .line 440
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 442
    :cond_1af
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 443
    :cond_1b8
    :try_start_1b8
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->parserApk(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Landroid/content/pm/PackageParser$Package;

    move-result-object p1

    if-nez p1, :cond_1df

    .line 445
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mParseError:Ljava/lang/String;

    if-eqz p1, :cond_1c7

    goto :goto_1c9

    :cond_1c7
    const-string p1, "parser apk error."

    :goto_1c9
    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_1cd
    .catchall {:try_start_1b8 .. :try_end_1cd} :catchall_264

    .line 476
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_1d6

    .line 477
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 479
    :cond_1d6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 480
    :cond_1df
    :try_start_1df
    iget-object v5, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    iput-object v5, v3, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->packageName:Ljava/lang/String;

    .line 482
    invoke-virtual {p2, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v5

    if-eqz v5, :cond_1f7

    .line 483
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v7, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v5, p1, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 485
    :cond_1f7
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    iget-object v7, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->getPackageLPw(Ljava/lang/String;Landroid/content/pm/PackageParser$Package;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    move-result-object v5

    .line 488
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v7

    iget-object v8, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8, p3}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killPackageAsUser(Ljava/lang/String;I)V

    .line 490
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;

    move-result-object v7

    invoke-virtual {v7, v5, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->installPackageAsUser(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;I)I

    move-result v7

    if-gez v7, :cond_22a

    .line 492
    const-string p1, "install apk error."

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_218
    .catchall {:try_start_1df .. :try_end_218} :catchall_264

    .line 509
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_221

    .line 510
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 512
    :cond_221
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b3

    .line 513
    :cond_22a
    :try_start_22a
    iget-object v7, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v7
    :try_end_22d
    .catchall {:try_start_22a .. :try_end_22d} :catchall_264

    .line 514
    :try_start_22d
    invoke-virtual {v5, v0, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->setInstalled(ZI)V

    .line 515
    invoke-virtual {v5}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->save()Z

    .line 516
    monitor-exit v7
    :try_end_234
    .catchall {:try_start_22d .. :try_end_234} :catchall_261

    .line 517
    :try_start_234
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v0, v7}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->removeAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    .line 518
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v7, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v0, v7}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->addAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    .line 519
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    iget-object p1, p1, Landroid/content/pm/PackageParser$Package;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->scanPackage(Ljava/lang/String;)V

    .line 520
    iget-object p1, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->onPackageInstalled(Ljava/lang/String;I)V
    :try_end_250
    .catchall {:try_start_234 .. :try_end_250} :catchall_264

    .line 528
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_259

    .line 529
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 531
    :cond_259
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2b3

    :catchall_261
    move-exception p1

    .line 532
    :try_start_262
    monitor-exit v7
    :try_end_263
    .catchall {:try_start_262 .. :try_end_263} :catchall_261

    :try_start_263
    throw p1
    :try_end_264
    .catchall {:try_start_263 .. :try_end_264} :catchall_264

    :catchall_264
    move-exception p1

    move-object v5, v6

    goto :goto_268

    :catchall_267
    move-exception p1

    :goto_268
    move-object v6, v5

    .line 539
    :goto_269
    :try_start_269
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 541
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_285

    const-string p1, ""

    goto :goto_296

    .line 543
    :cond_285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ": "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->installError(Ljava/lang/String;)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v3
    :try_end_2a1
    .catchall {:try_start_269 .. :try_end_2a1} :catchall_2ca

    if-eqz v6, :cond_2ac

    .line 545
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_2ac

    .line 546
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 548
    :cond_2ac
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "install finish: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    :goto_2b3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BPackageManagerService"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :catchall_2ca
    move-exception p1

    if-eqz v6, :cond_2d6

    .line 549
    invoke-virtual {p2, v4}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p2

    if-eqz p2, :cond_2d6

    .line 550
    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    .line 552
    :cond_2d6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "install finish: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BPackageManagerService"

    invoke-static {p3, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    throw p1
.end method

.method private parserApk(Ljava/lang/String;)Landroid/content/pm/PackageParser$Package;
    .registers 4

    .line 14
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->createParser(Ljava/io/File;)Landroid/content/pm/PackageParser;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->parsePackage(Landroid/content/pm/PackageParser;Ljava/io/File;I)Landroid/content/pm/PackageParser$Package;

    move-result-object v1

    .line 16
    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->collectCertificates(Landroid/content/pm/PackageParser;Landroid/content/pm/PackageParser$Package;I)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    return-object v1

    :catchall_17
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private parserApk(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Landroid/content/pm/PackageParser$Package;
    .registers 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mParseError:Ljava/lang/String;

    if-eqz p2, :cond_33

    .line 2
    invoke-virtual {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 4
    :try_start_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->splitPaths:Ljava/util/List;

    invoke-static {v1, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPackageParser;->parse(Ljava/io/File;Ljava/util/List;)Landroid/content/pm/PackageParser$Package;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_17

    return-object p1

    :catchall_17
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_22

    goto :goto_2a

    .line 9
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :goto_2a
    const-string p1, "Cannot read the split files of this app: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mParseError:Ljava/lang/String;

    return-object v0

    .line 13
    :cond_33
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->parserApk(Ljava/lang/String;)Landroid/content/pm/PackageParser$Package;

    move-result-object p1

    return-object p1
.end method

.method private queryIntentActivities(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_14

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :cond_14
    if-eqz v0, :cond_2d

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-direct {p0, v0, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getActivity(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 17
    new-instance p1, Landroid/content/pm/ResolveInfo;

    invoke-direct {p1}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 18
    iput-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 25
    :cond_2d
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 26
    :try_start_30
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v1, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryActivities(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_38
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method private queryIntentServicesInternal(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_14

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :cond_14
    move-object v2, p1

    if-eqz v0, :cond_2e

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p0, v0, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getServiceInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    move-result-object p2

    if-eqz p2, :cond_2d

    .line 16
    new-instance p3, Landroid/content/pm/ResolveInfo;

    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 17
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    return-object p1

    .line 24
    :cond_2e
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter p1

    .line 25
    :try_start_31
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 27
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz v0, :cond_50

    .line 29
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 30
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v5, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->services:Ljava/util/ArrayList;

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryServices(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;I)Ljava/util/List;

    move-result-object p2

    monitor-exit p1

    return-object p2

    .line 36
    :cond_50
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    monitor-exit p1

    return-object p2

    :cond_54
    move-object v3, p2

    move v4, p3

    move v6, p4

    .line 37
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {p2, v2, v3, v4, v6}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryServices(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    monitor-exit p1

    return-object p2

    :catchall_5f
    move-exception v0

    move-object p2, v0

    .line 40
    monitor-exit p1
    :try_end_62
    .catchall {:try_start_31 .. :try_end_62} :catchall_5f

    throw p2
.end method

.method private updateFlags(II)I
    .registers 4

    const/high16 p2, 0xc0000

    and-int v0, p1, p2

    if-eqz v0, :cond_7

    return p1

    :cond_7
    or-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public addPackageMonitor(Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageMonitors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->isInstalled(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_18

    .line 4
    :cond_7
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killPackageAsUser(Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_19

    :goto_18
    return-void

    .line 8
    :cond_19
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->clearPackage(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;I)I

    return-void
.end method

.method public deleteUser(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 3
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->uninstallPackageAsUser(Ljava/lang/String;I)V

    goto :goto_d

    .line 5
    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public getActivityInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .registers 8

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v2, p1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->getActivity(Landroid/content/ComponentName;)Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 6
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_25

    .line 7
    monitor-exit v0

    return-object v1

    .line 9
    :cond_25
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    .line 10
    invoke-static {v2, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateActivityInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 13
    :cond_2f
    monitor-exit v0

    return-object v1

    :catchall_31
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_31

    throw p1
.end method

.method public getAppId(Ljava/lang/String;)I
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz p1, :cond_d

    .line 3
    iget p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->appId:I

    return p1

    :cond_d
    const/4 p1, -0x1

    return p1
.end method

.method public getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .registers 7

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 4
    :try_start_14
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    .line 10
    :cond_22
    invoke-direct {p0, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->updateFlags(II)I

    move-result p2

    .line 12
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 14
    :try_start_29
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz p1, :cond_3f

    .line 16
    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 17
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    invoke-static {v1, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateApplicationInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 19
    :cond_3f
    monitor-exit v0

    return-object v1

    :catchall_41
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_29 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public getBPackageSetting(Ljava/lang/String;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    return-object p1
.end method

.method public getBPackageSettings()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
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
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getInstalledApplicationsListInternal(III)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getInstalledPackages(II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 5
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p2}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 8
    :cond_e
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 10
    :try_start_11
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 18
    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v3, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 23
    :cond_40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object p1

    :catchall_47
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_11 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public getInstalledPackagesAsUser(I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 2
    :cond_b
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 5
    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->getInstalled(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v4, v4, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/core/GmsCore;->isGoogleAppOrService(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    .line 6
    new-instance v4, Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;

    invoke-direct {v4}, Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;-><init>()V

    .line 7
    iput p1, v4, Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;->userId:I

    .line 8
    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    iput-object v3, v4, Ltop/niunaijun/blackbox/entity/pm/InstalledPackage;->packageName:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 12
    :cond_4a
    monitor-exit v0

    return-object v1

    :catchall_4c
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_e .. :try_end_4e} :catchall_4c

    throw p1
.end method

.method public getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .registers 7

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 4
    :try_start_14
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_1c} :catch_1d

    return-object p1

    :catch_1d
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    .line 11
    :cond_22
    invoke-direct {p0, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->updateFlags(II)I

    move-result p2

    .line 14
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 16
    :try_start_29
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 17
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_3e

    if-eqz p1, :cond_3d

    .line 19
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generatePackageInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :cond_3d
    return-object v1

    :catchall_3e
    move-exception p1

    .line 20
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public getPackagesForUid(II)[Ljava/lang/String;
    .registers 9

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p2}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    .line 2
    :cond_c
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 5
    iget-object v5, v4, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v5, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {v4, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->getInstalled(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {p0, v5}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getAppId(Ljava/lang/String;)I

    move-result v4

    if-ne v4, p1, :cond_1e

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 10
    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_59

    .line 11
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p2

    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->findProcessByPid(I)Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    move-result-object p1

    if-eqz p1, :cond_59

    .line 13
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_59
    new-array p1, v1, [Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_63
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_f .. :try_end_65} :catchall_63

    throw p1
.end method

.method public getProviderInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;
    .registers 8

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v2, p1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->getProvider(Landroid/content/ComponentName;)Ltop/niunaijun/blackbox/core/system/pm/BPackage$Provider;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 5
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_25

    .line 6
    monitor-exit v0

    return-object v1

    .line 8
    :cond_25
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    .line 9
    invoke-static {v2, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateProviderInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage$Provider;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 12
    :cond_2f
    monitor-exit v0

    return-object v1

    :catchall_31
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_31

    throw p1
.end method

.method public getReceiverInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .registers 8

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v2, p1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->getReceiver(Landroid/content/ComponentName;)Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 5
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_25

    .line 6
    monitor-exit v0

    return-object v1

    .line 8
    :cond_25
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    .line 9
    invoke-static {v2, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateActivityInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 12
    :cond_2f
    monitor-exit v0

    return-object v1

    :catchall_31
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_31

    throw p1
.end method

.method public getServiceInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;
    .registers 8

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v2, p1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->getService(Landroid/content/ComponentName;)Ltop/niunaijun/blackbox/core/system/pm/BPackage$Service;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 5
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_25

    .line 6
    monitor-exit v0

    return-object v1

    .line 8
    :cond_25
    invoke-virtual {p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->readUserState(I)Ltop/niunaijun/blackbox/core/system/pm/BPackageUserState;

    move-result-object p1

    .line 9
    invoke-static {v2, p2, p1, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageManagerCompat;->generateServiceInfo(Ltop/niunaijun/blackbox/core/system/pm/BPackage$Service;ILtop/niunaijun/blackbox/core/system/pm/BPackageUserState;I)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 12
    :cond_2f
    monitor-exit v0

    return-object v1

    :catchall_31
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_31

    throw p1
.end method

.method public getSettings()Ltop/niunaijun/blackbox/core/system/pm/Settings;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    return-object v0
.end method

.method public installPackageAsUser(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mInstallLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->installPackageAsUserLocked(Ljava/lang/String;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_9
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1
.end method

.method public isInstalled(Ljava/lang/String;I)Z
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p2}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_d
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez p1, :cond_19

    .line 5
    monitor-exit v0

    return v1

    .line 6
    :cond_19
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->getInstalled(I)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_1f
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public isPackageRunning(Ljava/lang/String;I)Z
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->isPackageRunningAsUser(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public onPackageInstalled(Ljava/lang/String;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageMonitors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;

    .line 2
    invoke-interface {v1, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;->onPackageInstalled(Ljava/lang/String;I)V

    goto :goto_6

    .line 4
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageInstalled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", userId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BPackageManagerService"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPackageUninstalled(Ljava/lang/String;ZI)V
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageMonitors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;->onPackageUninstalled(Ljava/lang/String;ZI)V

    goto :goto_6

    .line 4
    :cond_16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onPackageUninstalled: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BPackageManagerService"

    invoke-static {v0, p2}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_31
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->get()Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->onPackageRemoved(ILjava/lang/String;)V
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "permission cleanup failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public queryBroadcastReceivers(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;
    .registers 12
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
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 3
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :cond_1f
    move-object v2, p1

    if-eqz v0, :cond_39

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0, v0, p2, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getReceiverInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    if-eqz p2, :cond_38

    .line 18
    new-instance p3, Landroid/content/pm/ResolveInfo;

    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 19
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    return-object p1

    .line 26
    :cond_39
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter p1

    .line 27
    :try_start_3c
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz v0, :cond_59

    .line 30
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 31
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v5, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->receivers:Ljava/util/ArrayList;

    move v4, p2

    move-object v3, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryReceivers(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;I)Ljava/util/List;

    move-result-object p2

    monitor-exit p1

    return-object p2

    :cond_59
    move v4, p2

    move-object v3, p3

    move v6, p4

    .line 34
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {p2, v2, v3, v4, v6}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryReceivers(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    monitor-exit p1

    return-object p2

    :catchall_64
    move-exception v0

    move-object p2, v0

    .line 36
    monitor-exit p1
    :try_end_67
    .catchall {:try_start_3c .. :try_end_67} :catchall_64

    throw p2
.end method

.method public queryContentProviders(Ljava/lang/String;III)Ljava/util/List;
    .registers 7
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

    .line 1
    sget-object p2, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {p2, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 3
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object p2

    .line 6
    :cond_17
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryProviders(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p2
.end method

.method public queryIntentActivities(Landroid/content/Intent;ILjava/lang/String;I)Ljava/util/List;
    .registers 13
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

    .line 28
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 29
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_23

    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    :cond_23
    move-object v3, p1

    if-eqz v1, :cond_3d

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-virtual {p0, v1, p2, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getActivityInfo(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    if-eqz p2, :cond_3c

    .line 46
    new-instance p3, Landroid/content/pm/ResolveInfo;

    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 47
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 48
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    return-object p1

    .line 55
    :cond_3d
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter p1

    if-eqz v0, :cond_6c

    .line 57
    :try_start_42
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-eqz v0, :cond_5a

    .line 60
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 62
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v6, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->activities:Ljava/util/ArrayList;

    move v5, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryActivities(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;I)Ljava/util/List;

    move-result-object p2

    goto :goto_5b

    :cond_5a
    const/4 p2, 0x0

    :goto_5b
    if-eqz p2, :cond_63

    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_6a

    :cond_63
    if-nez p2, :cond_6a

    .line 69
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    :cond_6a
    monitor-exit p1

    return-object p2

    .line 74
    :cond_6c
    monitor-exit p1
    :try_end_6d
    .catchall {:try_start_42 .. :try_end_6d} :catchall_70

    .line 75
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :catchall_70
    move-exception v0

    move-object p2, v0

    .line 76
    :try_start_72
    monitor-exit p1
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_70

    throw p2
.end method

.method public queryIntentServices(Landroid/content/Intent;II)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->queryIntentServicesInternal(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public removePackageMonitor(Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackageMonitors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resolveActivity(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    invoke-direct {p0, p1, p3, p2, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->queryIntentActivities(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p4

    .line 3
    invoke-direct {p0, p1, p3, p2, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->chooseBestActivity(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    return-object p1
.end method

.method public resolveContentProvider(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;
    .registers 5

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p3}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    invoke-virtual {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->queryProvider(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    return-object p1
.end method

.method public resolveIntent(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->queryIntentActivities(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p4

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->chooseBestActivity(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    return-object p1
.end method

.method public resolveService(Landroid/content/Intent;ILjava/lang/String;I)Landroid/content/pm/ResolveInfo;
    .registers 7

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->sUserManager:Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;

    invoke-virtual {v0, p4}, Ltop/niunaijun/blackbox/core/system/user/BUserManagerService;->exists(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-direct {p0, p1, p3, p2, p4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->queryIntentServicesInternal(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-lt p2, p3, :cond_1f

    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    return-object p1

    :cond_1f
    return-object v1
.end method

.method public stopPackage(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killPackageAsUser(Ljava/lang/String;I)V

    return-void
.end method

.method public systemReady()V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->scanPackage()V

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 3
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v3, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v2, v3}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->removeAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    .line 4
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v2, v1}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->addAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    goto :goto_f

    :cond_2a
    return-void
.end method

.method public uninstallPackage(Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mInstallLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_58

    .line 3
    :try_start_6
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez v2, :cond_13

    .line 5
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_55

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_58

    return-void

    .line 6
    :cond_13
    :try_start_13
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v3

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killAllByPackageName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->getUserIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 8
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v7, v6}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->uninstallPackageAsUser(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;ZI)I

    move-result v5

    if-gez v5, :cond_3e

    goto :goto_22

    .line 12
    :cond_3e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, p1, v7, v4}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->onPackageUninstalled(Ljava/lang/String;ZI)V

    goto :goto_22

    .line 14
    :cond_46
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->removePackage(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {p1, v2}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->removeAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    .line 16
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_13 .. :try_end_53} :catchall_55

    .line 17
    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_58

    return-void

    :catchall_55
    move-exception p1

    .line 18
    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    :try_start_57
    throw p1

    :catchall_58
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_58

    throw p1
.end method

.method public uninstallPackageAsUser(Ljava/lang/String;I)V
    .registers 8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mInstallLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_55

    .line 3
    :try_start_6
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mPackages:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    if-nez v2, :cond_13

    .line 5
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_52

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_55

    return-void

    .line 7
    :cond_13
    :try_start_13
    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->isInstalled(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 8
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_52

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_55

    return-void

    .line 10
    :cond_1c
    :try_start_1c
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->getUserState()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_28

    goto :goto_29

    :cond_28
    const/4 v4, 0x0

    .line 11
    :goto_29
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->get()Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->killPackageAsUser(Ljava/lang/String;I)V

    .line 12
    invoke-static {}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->get()Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;

    move-result-object v3

    invoke-virtual {v3, v2, v4, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageInstallerService;->uninstallPackageAsUser(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;ZI)I

    if-eqz v4, :cond_46

    .line 18
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mSettings:Ltop/niunaijun/blackbox/core/system/pm/Settings;

    invoke-virtual {v3, p1}, Ltop/niunaijun/blackbox/core/system/pm/Settings;->removePackage(Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->mComponentResolver:Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v3, v2}, Ltop/niunaijun/blackbox/core/system/pm/ComponentResolver;->removeAllComponents(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    goto :goto_4c

    .line 21
    :cond_46
    invoke-virtual {v2, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->removeUser(I)V

    .line 22
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->save()Z

    .line 24
    :goto_4c
    invoke-virtual {p0, p1, v4, p2}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->onPackageUninstalled(Ljava/lang/String;ZI)V

    .line 25
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_1c .. :try_end_50} :catchall_52

    .line 26
    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_55

    return-void

    :catchall_52
    move-exception p1

    .line 27
    :try_start_53
    monitor-exit v1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    :try_start_54
    throw p1

    :catchall_55
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_55

    throw p1
.end method
