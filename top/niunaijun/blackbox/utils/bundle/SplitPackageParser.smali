.class public final Ltop/niunaijun/blackbox/utils/bundle/SplitPackageParser;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/io/File;Ljava/util/List;)Landroid/content/pm/PackageParser$Package;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/pm/PackageParser$Package;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->create(Ljava/io/File;Ljava/io/File;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;

    move-result-object v0

    .line 3
    :try_start_8
    iget-object v1, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->dir:Ljava/io/File;

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->createParser(Ljava/io/File;)Landroid/content/pm/PackageParser;

    move-result-object v1

    .line 4
    iget-object v2, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->dir:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->parsePackage(Landroid/content/pm/PackageParser;Ljava/io/File;I)Landroid/content/pm/PackageParser$Package;

    move-result-object v2

    .line 5
    invoke-static {v1, v2, v3}, Ltop/niunaijun/blackbox/utils/compat/PackageParserCompat;->collectCertificates(Landroid/content/pm/PackageParser;Landroid/content/pm/PackageParser$Package;I)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v2, v0, p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPackageParser;->pointToRealFiles(Landroid/content/pm/PackageParser$Package;Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;Ljava/io/File;I)V
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_23

    .line 9
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->delete()V

    return-object v2

    :catchall_23
    move-exception p0

    .line 10
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->delete()V

    .line 11
    throw p0
.end method

.method private static pointToRealFiles(Landroid/content/pm/PackageParser$Package;Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;Ljava/io/File;I)V
    .registers 8

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageParser$Package;->splitCodePaths:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v2, v1

    goto :goto_8

    .line 2
    :cond_7
    array-length v2, v0

    :goto_8
    if-ne v2, p3, :cond_77

    .line 3
    iget-object v3, p0, Landroid/content/pm/PackageParser$Package;->splitNames:[Ljava/lang/String;

    if-eqz v3, :cond_77

    array-length v3, v3

    if-ne v3, p3, :cond_77

    .line 7
    new-array p3, v2, [Ljava/lang/String;

    :goto_13
    if-ge v1, v2, :cond_3c

    .line 9
    aget-object v3, v0, v1

    invoke-virtual {p1, v3}, Ltop/niunaijun/blackbox/utils/bundle/SplitCluster;->original(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 14
    :cond_26
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unknown split file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p2, v0, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_3c
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, p0, Landroid/content/pm/PackageParser$Package;->baseCodePath:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p2

    goto :goto_4e

    :cond_4d
    move-object p2, p1

    :goto_4e
    iput-object p2, p0, Landroid/content/pm/PackageParser$Package;->codePath:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Landroid/content/pm/PackageParser$Package;->splitCodePaths:[Ljava/lang/String;

    .line 24
    iget-object p2, p0, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 26
    invoke-virtual {p3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 27
    iget-object p1, p0, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 28
    iget-object p1, p0, Landroid/content/pm/PackageParser$Package;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/PackageParser$Package;->splitNames:[Ljava/lang/String;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    return-void

    .line 29
    :cond_77
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The parser found "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " split files. Check that all splits belong to the same app and version."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
