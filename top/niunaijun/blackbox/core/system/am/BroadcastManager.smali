.class public Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;


# static fields
.field public static final MSG_TIME_OUT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BroadcastManager"

.field public static final TIMEOUT:I = 0x2328

.field private static sBroadcastManager:Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;


# instance fields
.field private final mAms:Ltop/niunaijun/blackbox/core/system/am/BActivityManagerService;

.field private final mHandler:Landroid/os/Handler;

.field private final mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

.field private final mReceivers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/BroadcastReceiver;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mReceiversData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/entity/am/PendingResultData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/core/system/am/BActivityManagerService;Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceiversData:Ljava/util/Map;

    .line 5
    new-instance v0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager$1;-><init>(Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mHandler:Landroid/os/Handler;

    .line 34
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mAms:Ltop/niunaijun/blackbox/core/system/am/BActivityManagerService;

    .line 35
    iput-object p2, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    return-void
.end method

.method private addReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_14
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private registerPackage(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V
    .registers 14

    .line 1
    const-string v0, "register: "

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    monitor-enter v1

    .line 2
    :try_start_5
    const-string v2, "BroadcastManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->receivers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->receivers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_2e
    if-ge v4, v2, :cond_5e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltop/niunaijun/blackbox/core/system/pm/BPackage$Activity;

    .line 4
    iget-object v5, v5, Ltop/niunaijun/blackbox/core/system/pm/BPackage$Component;->intents:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_3f
    if-ge v7, v6, :cond_2e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ltop/niunaijun/blackbox/core/system/pm/BPackage$ActivityIntentInfo;

    .line 6
    new-instance v9, Ltop/niunaijun/blackbox/proxy/ProxyBroadcastReceiver;

    invoke-direct {v9}, Ltop/niunaijun/blackbox/proxy/ProxyBroadcastReceiver;-><init>()V

    .line 8
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v8, Ltop/niunaijun/blackbox/core/system/pm/BPackage$IntentInfo;->intentFilter:Landroid/content/IntentFilter;

    const/4 v11, 0x2

    invoke-virtual {v10, v9, v8, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 12
    iget-object v8, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v8, v9}, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->addReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    goto :goto_3f

    .line 15
    :cond_5e
    monitor-exit v1

    return-void

    :catchall_60
    move-exception p1

    .line 16
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_5 .. :try_end_62} :catchall_60

    throw p1
.end method

.method public static startSystem(Ltop/niunaijun/blackbox/core/system/am/BActivityManagerService;Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;)Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;
    .registers 4

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->sBroadcastManager:Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->sBroadcastManager:Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    invoke-direct {v1, p0, p1}, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;-><init>(Ltop/niunaijun/blackbox/core/system/am/BActivityManagerService;Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;)V

    sput-object v1, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->sBroadcastManager:Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 8
    :cond_17
    :goto_17
    sget-object p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->sBroadcastManager:Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;

    return-object p0
.end method


# virtual methods
.method public finishBroadcast(Ltop/niunaijun/blackbox/entity/am/PendingResultData;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceiversData:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceiversData:Ljava/util/Map;

    iget-object p1, p1, Ltop/niunaijun/blackbox/entity/am/PendingResultData;->mBToken:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public onPackageInstalled(Ljava/lang/String;I)V
    .registers 4

    .line 1
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    monitor-enter p2

    .line 2
    :try_start_3
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getBPackageSetting(Ljava/lang/String;)Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 5
    iget-object p1, p1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->registerPackage(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    .line 7
    :cond_15
    monitor-exit p2

    return-void

    :catchall_17
    move-exception p1

    .line 8
    monitor-exit p2
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public onPackageUninstalled(Ljava/lang/String;ZI)V
    .registers 7

    .line 1
    const-string p3, "unregisterReceiver Package: "

    if-eqz p2, :cond_50

    .line 2
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    monitor-enter p2

    .line 3
    :try_start_7
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_46

    .line 5
    const-string v1, "BroadcastManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", size: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :catchall_32
    :goto_32
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_4d

    .line 8
    :try_start_3e
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_32

    goto :goto_32

    .line 13
    :cond_46
    :try_start_46
    iget-object p3, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceivers:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit p2

    goto :goto_50

    :catchall_4d
    move-exception p1

    monitor-exit p2
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_4d

    throw p1

    :cond_50
    :goto_50
    return-void
.end method

.method public sendBroadcast(Ltop/niunaijun/blackbox/entity/am/PendingResultData;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceiversData:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mReceiversData:Ljava/util/Map;

    iget-object v2, p1, Ltop/niunaijun/blackbox/entity/am/PendingResultData;->mBToken:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x2328

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public startup()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    invoke-virtual {v0, p0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->addPackageMonitor(Ltop/niunaijun/blackbox/core/system/pm/PackageMonitor;)V

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->mPms:Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/pm/BPackageManagerService;->getBPackageSettings()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;

    .line 4
    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;->pkg:Ltop/niunaijun/blackbox/core/system/pm/BPackage;

    .line 5
    invoke-direct {p0, v1}, Ltop/niunaijun/blackbox/core/system/am/BroadcastManager;->registerPackage(Ltop/niunaijun/blackbox/core/system/pm/BPackage;)V

    goto :goto_f

    :cond_21
    return-void
.end method
