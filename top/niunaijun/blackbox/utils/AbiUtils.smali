.class public Ltop/niunaijun/blackbox/utils/AbiUtils;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final CACHE_SIZE:I = 0x40

.field private static final sCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/AbiUtils$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ltop/niunaijun/blackbox/utils/AbiUtils$1;-><init>(IFZ)V

    sput-object v0, Ltop/niunaijun/blackbox/utils/AbiUtils;->sCache:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static boxIs64Bit()Z
    .registers 1

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->is64Bit()Z

    move-result v0

    return v0
.end method

.method public static check(Landroid/content/pm/ApplicationInfo;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
    .registers 3

    if-eqz p0, :cond_15

    .line 1
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_15

    .line 4
    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/AbiUtils;->check(Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    return-object p0

    .line 5
    :cond_15
    :goto_15
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->decide(Ljava/util/Set;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    return-object p0
.end method

.method public static check(Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
    .registers 6

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_23

    .line 9
    array-length p0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_23

    aget-object v2, p1, v1

    if-eqz v2, :cond_20

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 15
    :cond_23
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/AbiUtils;->scan(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    .line 16
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->decide(Ljava/util/Set;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    return-object p0
.end method

.method public static isSupport(Landroid/content/pm/ApplicationInfo;)Z
    .registers 1

    .line 2
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/AbiUtils;->check(Landroid/content/pm/ApplicationInfo;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    iget-boolean p0, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    return p0
.end method

.method public static isSupport(Ljava/io/File;)Z
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/AbiUtils;->check(Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    iget-boolean p0, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    return p0
.end method

.method public static isSupport(Ljava/io/File;Ljava/util/List;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_d
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/AbiUtils;->check(Ljava/io/File;[Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    iget-boolean p0, p0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;->supported:Z

    return p0
.end method

.method private static scan(Ljava/util/List;)Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 6
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Ltop/niunaijun/blackbox/utils/AbiUtils;->sCache:Ljava/util/Map;

    monitor-enter v1

    .line 8
    :try_start_3f
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_49

    .line 10
    monitor-exit v1

    return-object v2

    .line 12
    :cond_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_3f .. :try_end_4a} :catchall_72

    .line 13
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 15
    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->scanAbis(Ljava/io/File;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_53

    .line 17
    :cond_67
    sget-object p0, Ltop/niunaijun/blackbox/utils/AbiUtils;->sCache:Ljava/util/Map;

    monitor-enter p0

    .line 18
    :try_start_6a
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    monitor-exit p0

    return-object v1

    :catchall_6f
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw v0

    :catchall_72
    move-exception p0

    .line 21
    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p0
.end method
