.class public abstract Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final GLOBAL_FAILURE_RESET_INTERVAL_MS:J = 0x7530L

.field private static final MIN_SERVICE_CREATION_INTERVAL_MS:J = 0x32L

.field private static final RETRY_TIMEOUT_MS:J = 0x7d0L

.field public static final TAG:Ljava/lang/String; = "BlackManager"

.field private static final globalServiceFailureCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static lastGlobalFailureReset:J


# instance fields
.field private mLastRetryTime:J

.field private mLastServiceCreationTime:J

.field private mService:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TService;"
        }
    .end annotation
.end field

.field private final mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static bridge synthetic -$$Nest$fputmService(Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;Landroid/os/IInterface;)V
    .registers 2

    iput-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->globalServiceFailureCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->lastGlobalFailureReset:J

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastRetryTime:J

    .line 7
    iput-wide v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastServiceCreationTime:J

    return-void
.end method

.method private getTClass()Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TService;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method private markServiceCreationFailed()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastRetryTime:J

    return-void
.end method


# virtual methods
.method public clearServiceCache()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cleared service cache for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlackManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getService()Landroid/os/IInterface;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TService;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v0, "Failed to create service instance for: "

    const-string v2, "Error checking service binder health: "

    const-string v3, "Successfully created service: "

    const-string v4, "Error linking death recipient for "

    const-string v5, "Service binder is not alive after creation: "

    const-string v6, "Creating service for: "

    const-string v7, "$Stub"

    const-string v8, "Binder is not alive for service: "

    const-string v9, "Failed to get binder for service: "

    iget-object v10, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    const-string v13, "BlackManager"

    if-eqz v10, :cond_4f

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    .line 3
    iget-wide v11, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastRetryTime:J

    sub-long/2addr v14, v11

    const-wide/16 v11, 0x7d0

    cmp-long v11, v14, v11

    if-gez v11, :cond_48

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping service creation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " due to recent failure"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    .line 8
    :cond_48
    iget-object v11, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_51

    :cond_4f
    const/16 v16, 0x0

    .line 11
    :goto_51
    iget-object v11, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    if-eqz v11, :cond_6e

    invoke-interface {v11}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v11

    invoke-interface {v11}, Landroid/os/IBinder;->pingBinder()Z

    move-result v11

    if-eqz v11, :cond_6e

    iget-object v11, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    invoke-interface {v11}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v11

    invoke-interface {v11}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v11

    if-eqz v11, :cond_6e

    .line 12
    iget-object v0, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    return-object v0

    .line 16
    :cond_6e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 17
    iget-wide v14, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastServiceCreationTime:J

    sub-long v14, v11, v14

    const-wide/16 v17, 0x32

    cmp-long v14, v14, v17

    if-gez v14, :cond_94

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Rate limiting service creation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v0, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    return-object v0

    .line 23
    :cond_94
    :try_start_94
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v14

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ltop/niunaijun/blackbox/BlackBoxCore;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v14

    if-nez v14, :cond_b9

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V

    return-object v16

    .line 31
    :cond_b9
    invoke-interface {v14}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v9

    if-nez v9, :cond_d6

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V

    return-object v16

    .line 37
    :cond_d6
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getTClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-static {v7}, Ltop/niunaijun/blackbox/utils/Reflector;->on(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v6

    const-string v7, "asInterface"

    const-class v8, Landroid/os/IBinder;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ltop/niunaijun/blackbox/utils/Reflector;->method(Ljava/lang/String;[Ljava/lang/Class;)Ltop/niunaijun/blackbox/utils/Reflector;

    move-result-object v6

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Ltop/niunaijun/blackbox/utils/Reflector;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/IInterface;

    iput-object v6, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;
    :try_end_10d
    .catchall {:try_start_94 .. :try_end_10d} :catchall_1a8

    if-eqz v6, :cond_18f

    .line 46
    :try_start_10f
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_134

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, v16

    .line 48
    iput-object v3, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    .line 49
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_133} :catch_174
    .catchall {:try_start_10f .. :try_end_133} :catchall_1a8

    return-object v3

    .line 59
    :cond_134
    :try_start_134
    iget-object v0, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;
    :try_end_136
    .catchall {:try_start_134 .. :try_end_136} :catchall_1a8

    .line 61
    :try_start_136
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v5, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager$1;

    invoke-direct {v5, v1, v0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager$1;-><init>(Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;Landroid/os/IInterface;)V

    const/4 v10, 0x0

    invoke-interface {v2, v5, v10}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_143} :catch_144
    .catchall {:try_start_136 .. :try_end_143} :catchall_1a8

    goto :goto_158

    :catch_144
    move-exception v0

    .line 76
    :try_start_145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :goto_158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    iget-object v0, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mServiceCreationFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    iput-wide v11, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mLastServiceCreationTime:J

    goto :goto_1a5

    :catch_174
    move-exception v0

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    .line 84
    iput-object v3, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    .line 85
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V

    return-object v3

    .line 114
    :cond_18f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V

    .line 118
    :goto_1a5
    iget-object v0, v1, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;
    :try_end_1a7
    .catchall {:try_start_145 .. :try_end_1a7} :catchall_1a8

    return-object v0

    :catchall_1a8
    move-exception v0

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error creating service for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    invoke-direct {v1}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->markServiceCreationFailed()V

    const/16 v16, 0x0

    return-object v16
.end method

.method public abstract getServiceName()Ljava/lang/String;
.end method

.method public isServiceHealthy()Z
    .registers 5

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 5
    :cond_6
    :try_start_6
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->mService:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_1f

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    return v1

    :catch_1f
    move-exception v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service health check failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BlackManager"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method
