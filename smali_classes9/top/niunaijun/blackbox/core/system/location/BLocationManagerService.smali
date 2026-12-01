.class public Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;
.super Ltop/niunaijun/blackbox/core/system/location/IBLocationManagerService$Stub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/ISystemService;


# static fields
.field public static final TAG:Ljava/lang/String; = "BLocationManagerService"

.field private static final sService:Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;


# instance fields
.field private final mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

.field private final mLocationConfigs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/entity/location/BLocationConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mLocationListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Ltop/niunaijun/blackbox/core/system/location/LocationRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mThreadPool:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$dD4DDPxcd0LcOH1rGpo6RT6_J5A(Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->lambda$addTask$1(Landroid/os/IBinder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmLocationListeners(Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->sService:Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/location/IBLocationManagerService$Stub;-><init>()V

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mThreadPool:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private addTask(Landroid/os/IBinder;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mThreadPool:Ljava/util/concurrent/Executor;

    new-instance v1, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$$ExternalSyntheticLambda1;-><init>(Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;Landroid/os/IBinder;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->sService:Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;

    return-object v0
.end method

.method private getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_17

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    :cond_17
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    if-nez p1, :cond_2a

    .line 9
    new-instance p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    invoke-direct {p1}, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;-><init>()V

    const/4 v2, 0x0

    .line 10
    iput v2, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    .line 11
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2a
    monitor-exit v0

    return-object p1

    :catchall_2c
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method static lambda$addTask$0(Landroid/os/IInterface;Ltop/niunaijun/blackbox/entity/location/BLocation;)V
    .registers 4

    .line 1
    const-class v0, Lblack/android/location/ILocationListenerContext;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lblack/android/location/ILocationListenerContext;

    .line 2
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/entity/location/BLocation;->convert2SystemLocation()Landroid/location/Location;

    move-result-object p1

    invoke-interface {p0, p1}, Lblack/android/location/ILocationListenerContext;->onLocationChanged(Landroid/location/Location;)Ljava/lang/Void;

    return-void
.end method

.method private lambda$addTask$1(Landroid/os/IBinder;)V
    .registers 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    move-object v3, v2

    .line 2
    :catch_6
    :goto_6
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 3
    const-class v4, Lblack/android/location/ILocationListenerStubStatic;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Ltop/niunaijun/blackreflection/BlackReflection;->create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lblack/android/location/ILocationListenerStubStatic;

    .line 4
    invoke-interface {v4, p1}, Lblack/android/location/ILocationListenerStubStatic;->asInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v4

    .line 5
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;

    if-nez v5, :cond_24

    goto :goto_6

    .line 8
    :cond_24
    iget v6, v5, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;->userId:I

    iget-object v5, v5, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v6, v5}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getLocation(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocation;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_6

    .line 11
    :cond_2f
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v8, 0xbb8

    cmp-long v6, v6, v8

    if-gez v6, :cond_46

    const-wide/16 v4, 0x3e8

    .line 13
    :try_start_42
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_45
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_45} :catch_6

    goto :goto_6

    .line 19
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 20
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v3

    invoke-virtual {v3}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v6, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$$ExternalSyntheticLambda0;

    invoke-direct {v6, v4, v5}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$$ExternalSyntheticLambda0;-><init>(Landroid/os/IInterface;Ltop/niunaijun/blackbox/entity/location/BLocation;)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v3, v5

    goto :goto_6

    :cond_5c
    return-void
.end method


# virtual methods
.method public getAllCell(ILjava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    .line 2
    iget p2, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_11

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_e
    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    return-object p1

    .line 6
    :cond_11
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    return-object p1
.end method

.method public getCell(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BCell;
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    .line 2
    iget p2, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_11

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_e
    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->cell:Ltop/niunaijun/blackbox/entity/location/BCell;

    return-object p1

    .line 6
    :cond_11
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->cell:Ltop/niunaijun/blackbox/entity/location/BCell;

    return-object p1
.end method

.method public getGlobalLocation()Ltop/niunaijun/blackbox/entity/location/BLocation;
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iget-object v1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->location:Ltop/niunaijun/blackbox/entity/location/BLocation;

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public getGlobalNeighboringCell()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iget-object v1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->neighboringCellInfo:Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public getLocation(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocation;
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    .line 2
    iget p2, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_11

    const/4 v0, 0x2

    if-eq p2, v0, :cond_e

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_e
    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->location:Ltop/niunaijun/blackbox/entity/location/BLocation;

    return-object p1

    .line 6
    :cond_11
    iget-object p1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->location:Ltop/niunaijun/blackbox/entity/location/BLocation;

    return-object p1
.end method

.method public getNeighboringCell(ILjava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    monitor-exit v0

    return-object p1

    :catchall_b
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public getPattern(ILjava/lang/String;)I
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    .line 3
    iget p1, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    monitor-exit v0

    return p1

    :catchall_b
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public loadConfig()V
    .registers 14

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :try_start_7
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getFakeLocationConf()Ljava/io/File;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_97
    .catchall {:try_start_7 .. :try_end_f} :catchall_92

    if-nez v4, :cond_1c

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33
    filled-new-array {v3}, [Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 34
    :cond_1c
    :try_start_1c
    new-instance v4, Ljava/io/FileInputStream;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getFakeLocationConf()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_25} :catch_97
    .catchall {:try_start_1c .. :try_end_25} :catchall_92

    .line 35
    :try_start_25
    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/FileUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 36
    array-length v5, v3

    invoke-virtual {v0, v3, v2, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 39
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_33} :catch_90
    .catchall {:try_start_25 .. :try_end_33} :catchall_8e

    .line 40
    :try_start_33
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    invoke-virtual {v5, v0}, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->refresh(Landroid/os/Parcel;)V

    .line 41
    monitor-exit v3
    :try_end_39
    .catchall {:try_start_33 .. :try_end_39} :catchall_8b

    .line 43
    :try_start_39
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_90
    .catchall {:try_start_39 .. :try_end_3c} :catchall_8e

    .line 44
    :try_start_3c
    iget-object v5, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v6, v2

    :goto_46
    if-ge v6, v5, :cond_7c

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 48
    const-class v8, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v8

    .line 49
    iget-object v9, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    const-string v9, "BLocationManagerService"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "load userId: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", config: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    .line 52
    :cond_7c
    monitor-exit v3
    :try_end_7d
    .catchall {:try_start_3c .. :try_end_7d} :catchall_88

    .line 58
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 59
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    :catchall_88
    move-exception v5

    .line 60
    :try_start_89
    monitor-exit v3
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    :try_start_8a
    throw v5
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8b} :catch_90
    .catchall {:try_start_8a .. :try_end_8b} :catchall_8e

    :catchall_8b
    move-exception v5

    .line 61
    :try_start_8c
    monitor-exit v3
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    :try_start_8d
    throw v5
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8e} :catch_90
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception v3

    goto :goto_b7

    :catch_90
    move-exception v3

    goto :goto_9b

    :catchall_92
    move-exception v4

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    goto :goto_b7

    :catch_97
    move-exception v4

    move-object v12, v4

    move-object v4, v3

    move-object v3, v12

    .line 74
    :goto_9b
    :try_start_9b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    const-string v3, "BLocationManagerService"

    const-string v5, "bad config"

    invoke-static {v3, v5}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getFakeLocationConf()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/FileUtils;->deleteDir(Ljava/io/File;)I
    :try_end_ac
    .catchall {:try_start_9b .. :try_end_ac} :catchall_8e

    .line 78
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 79
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    return-void

    .line 80
    :goto_b7
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 81
    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    .line 82
    throw v3
.end method

.method public removeUpdates(Landroid/os/IBinder;)V
    .registers 3

    if-eqz p1, :cond_e

    .line 1
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    .line 4
    :cond_9
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_e
    return-void
.end method

.method public requestLocationUpdates(Landroid/os/IBinder;Ljava/lang/String;I)V
    .registers 6

    if-eqz p1, :cond_28

    .line 1
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_28

    .line 4
    :cond_9
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_28

    .line 6
    :cond_12
    new-instance v0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$1;

    invoke-direct {v0, p0, p1}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService$1;-><init>(Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;Landroid/os/IBinder;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 13
    new-instance v0, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;

    invoke-direct {v0, p2, p3}, Ltop/niunaijun/blackbox/core/system/location/LocationRecord;-><init>(Ljava/lang/String;I)V

    .line 14
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->addTask(Landroid/os/IBinder;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public save()V
    .registers 11

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7f

    .line 3
    :try_start_6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 4
    new-instance v3, Landroid/util/AtomicFile;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getFakeLocationConf()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_7c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    :try_start_16
    iget-object v7, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    invoke-virtual {v7, v2, v5}, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    iget-object v7, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInt(I)V

    move v7, v5

    .line 10
    :goto_25
    iget-object v8, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_44

    .line 11
    iget-object v8, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    .line 12
    iget-object v9, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    .line 13
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    .line 16
    :cond_44
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17
    invoke-virtual {v3}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v6

    .line 18
    invoke-static {v2, v6}, Ltop/niunaijun/blackbox/utils/FileUtils;->writeParcelToOutput(Landroid/os/Parcel;Ljava/io/FileOutputStream;)V

    .line 19
    invoke-virtual {v3, v6}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_51
    .catchall {:try_start_16 .. :try_end_51} :catchall_5c

    .line 24
    :try_start_51
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 25
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v6, v2, v5

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_7c

    goto :goto_6d

    :catchall_5c
    move-exception v7

    .line 26
    :try_start_5d
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    invoke-virtual {v3, v6}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_70

    .line 29
    :try_start_63
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 30
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v6, v2, v5

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    .line 32
    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_63 .. :try_end_6e} :catchall_7c

    .line 33
    :try_start_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_7f

    return-void

    :catchall_70
    move-exception v3

    .line 34
    :try_start_71
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 35
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v6, v2, v5

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/CloseUtils;->close([Ljava/io/Closeable;)V

    .line 36
    throw v3

    :catchall_7c
    move-exception v2

    .line 37
    monitor-exit v1
    :try_end_7e
    .catchall {:try_start_71 .. :try_end_7e} :catchall_7c

    :try_start_7e
    throw v2

    :catchall_7f
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_7f

    throw v1
.end method

.method public setAllCell(ILjava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iput-object p3, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public setCell(ILjava/lang/String;Ltop/niunaijun/blackbox/entity/location/BCell;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iput-object p3, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->cell:Ltop/niunaijun/blackbox/entity/location/BCell;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public setGlobalAllCell(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iput-object p1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public setGlobalCell(Ltop/niunaijun/blackbox/entity/location/BCell;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iput-object p1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->cell:Ltop/niunaijun/blackbox/entity/location/BCell;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public setGlobalLocation(Ltop/niunaijun/blackbox/entity/location/BLocation;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iput-object p1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->location:Ltop/niunaijun/blackbox/entity/location/BLocation;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public setGlobalNeighboringCell(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mGlobalConfig:Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    iput-object p1, v1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->neighboringCellInfo:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public setLocation(ILjava/lang/String;Ltop/niunaijun/blackbox/entity/location/BLocation;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iput-object p3, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->location:Ltop/niunaijun/blackbox/entity/location/BLocation;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public setNeighboringCell(ILjava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/location/BCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iput-object p3, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->allCell:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public setPattern(ILjava/lang/String;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationConfigs:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->getOrCreateConfig(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocationConfig;

    move-result-object p1

    iput p3, p1, Ltop/niunaijun/blackbox/entity/location/BLocationConfig;->pattern:I

    .line 3
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->save()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public systemReady()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->loadConfig()V

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->mLocationListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    .line 3
    invoke-direct {p0, v1}, Ltop/niunaijun/blackbox/core/system/location/BLocationManagerService;->addTask(Landroid/os/IBinder;)V

    goto :goto_d

    :cond_1d
    return-void
.end method
