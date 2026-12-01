.class public final Landroidx/media3/common/util/BackgroundExecutor;
.super Ljava/lang/Object;
.source "BackgroundExecutor.java"


# static fields
.field private static staticInstance:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized get()Ljava/util/concurrent/Executor;
    .registers 2

    const-class v0, Landroidx/media3/common/util/BackgroundExecutor;

    monitor-enter v0

    .line 38
    :try_start_3
    sget-object v1, Landroidx/media3/common/util/BackgroundExecutor;->staticInstance:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_f

    .line 39
    const-string v1, "ExoPlayer:BackgroundExecutor"

    invoke-static {v1}, Landroidx/media3/common/util/Util;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Landroidx/media3/common/util/BackgroundExecutor;->staticInstance:Ljava/util/concurrent/Executor;

    .line 41
    :cond_f
    sget-object v1, Landroidx/media3/common/util/BackgroundExecutor;->staticInstance:Ljava/util/concurrent/Executor;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public static declared-synchronized set(Ljava/util/concurrent/Executor;)V
    .registers 2

    const-class v0, Landroidx/media3/common/util/BackgroundExecutor;

    monitor-enter v0

    .line 54
    :try_start_3
    sput-object p0, Landroidx/media3/common/util/BackgroundExecutor;->staticInstance:Ljava/util/concurrent/Executor;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 55
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p0
.end method
