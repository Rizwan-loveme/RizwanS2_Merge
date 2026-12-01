.class public Ltop/niunaijun/blackbox/core/system/pm/installer/CopyExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/pm/installer/Executor;


# static fields
.field private static final FLAG_EXTRACT_NATIVE_LIBS:I = 0x10000000

.field private static final TAG:Ljava/lang/String; = "CopyExecutor"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copySplits(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)I
    .registers 9

    .line 1
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_90

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_90

    .line 4
    :cond_10
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->splitCodePaths:[Ljava/lang/String;

    .line 5
    iget-object v3, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->splitNames:[Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v2, :cond_78

    if-eqz v3, :cond_78

    .line 6
    array-length v5, v2

    array-length v6, v3

    if-ne v5, v6, :cond_78

    array-length v5, v2

    if-nez v5, :cond_23

    goto :goto_78

    .line 11
    :cond_23
    :try_start_23
    iget-object v0, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v5

    .line 13
    invoke-static {v2, v3, v0, v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitFileCopier;->copyAll([Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;Ljava/io/File;)[Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iput-object v0, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->splitCodePaths:[Ljava/lang/String;

    .line 16
    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_60

    .line 17
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 18
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v2, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 20
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 21
    const-class v5, Lblack/android/content/pm/ApplicationInfoLContext;

    invoke-static {v5, v2, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lblack/android/content/pm/ApplicationInfoLContext;

    .line 22
    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lblack/android/content/pm/ApplicationInfoLContext;->_set_splitNames(Ljava/lang/Object;)V

    .line 25
    :cond_60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->withSplits(Ljava/util/List;)Ltop/niunaijun/blackbox/entity/pm/InstallOption;
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_67} :catch_68

    return v1

    :catch_68
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {p0}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    return v4

    .line 31
    :cond_78
    :goto_78
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "splits were requested but the parsed package has none: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CopyExecutor"

    invoke-static {p1, p0}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_90
    :goto_90
    return v1
.end method

.method private static installSplitNativeLibs(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)I
    .registers 10

    const-string v0, "CopyExecutor"

    .line 1
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_ce

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_ce

    .line 4
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v4, v4, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->baseCodePath:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->splitCodePaths:[Ljava/lang/String;

    array-length v4, v3

    move v5, v2

    :goto_29
    if-ge v5, v4, :cond_38

    aget-object v6, v3, v5

    .line 7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 10
    :cond_38
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v3, v3, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_47

    .line 11
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v4, 0x10000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_46

    goto :goto_47

    :cond_46
    move v1, v2

    .line 15
    :cond_47
    :goto_47
    :try_start_47
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object v3

    iget-object v3, v3, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v4, v4, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppLibDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 16
    invoke-static {p1, v3, v4, v1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->install(Ljava/util/List;Ljava/util/List;Ljava/io/File;Z)Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;

    move-result-object p1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v4, v4, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " extractNativeLibs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v3, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_a1

    .line 21
    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppLibDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;->hasNativeCode()Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 23
    const-class v1, Lblack/android/content/pm/ApplicationInfoLContext;

    invoke-static {v1, v3, v2}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lblack/android/content/pm/ApplicationInfoLContext;

    .line 24
    iget-object p1, p1, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller$Result;->abi:Ljava/lang/String;

    invoke-interface {v1, p1}, Lblack/android/content/pm/ApplicationInfoLContext;->_set_primaryCpuAbi(Ljava/lang/Object;)V
    :try_end_a1
    .catch Ltop/niunaijun/blackbox/utils/bundle/BundleException; {:try_start_47 .. :try_end_a1} :catch_b9
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_a1} :catch_a2

    :cond_a1
    return v2

    :catch_a2
    move-exception p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot install native libraries of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c1

    :catch_b9
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :goto_c1
    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {p0}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I

    const/4 p0, -0x1

    return p0

    :cond_ce
    :goto_ce
    return v2
.end method

.method private static needsOwnCopy(Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result p0

    if-nez p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public exec(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;Ltop/niunaijun/blackbox/entity/pm/InstallOption;I)I
    .registers 7

    const/4 p3, -0x1

    const/4 v0, 0x1

    .line 1
    :try_start_2
    invoke-virtual {p2, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {p2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->hasSplits()Z

    move-result v1

    if-nez v1, :cond_22

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->baseCodePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v2, v2, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v2}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getAppLibDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/niunaijun/blackbox/utils/NativeUtils;->copyNativeLib(Ljava/io/File;Ljava/io/File;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_76

    :cond_22
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p2, v1}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {p2}, Ltop/niunaijun/blackbox/core/system/pm/installer/CopyExecutor;->needsOwnCopy(Ltop/niunaijun/blackbox/entity/pm/InstallOption;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_34

    .line 28
    :cond_30
    invoke-virtual {p2, v0}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    goto :goto_65

    .line 29
    :cond_34
    :goto_34
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->baseCodePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getBaseApkDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v2, 0x8

    .line 32
    :try_start_47
    invoke-virtual {p2, v2}, Ltop/niunaijun/blackbox/entity/pm/InstallOption;->isFlag(I)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 33
    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/FileUtils;->renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 35
    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    goto :goto_5a

    .line 38
    :cond_57
    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 40
    :cond_5a
    :goto_5a
    invoke-virtual {v1}, Ljava/io/File;->setReadOnly()Z

    .line 42
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->baseCodePath:Ljava/lang/String;
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_65} :catch_71

    .line 50
    :goto_65
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/installer/CopyExecutor;->copySplits(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)I

    move-result p3

    if-eqz p3, :cond_6c

    return p3

    .line 54
    :cond_6c
    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/installer/CopyExecutor;->installSplitNativeLibs(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;Ltop/niunaijun/blackbox/entity/pm/InstallOption;)I

    move-result p1

    return p1

    :catch_71
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p3

    :catch_76
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p3
.end method
