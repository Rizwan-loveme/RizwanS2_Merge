.class public final Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;
.super Ljava/lang/Object;
.source "CameraPipeLifetime.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$Companion;,
        Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;,
        Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraPipeLifetime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraPipeLifetime.kt\nandroidx/camera/camera2/pipe/internal/CameraPipeLifetime\n+ 2 Log.kt\nandroidx/camera/camera2/pipe/core/Log\n*L\n1#1,144:1\n82#2,2:145\n50#2,2:147\n50#2,2:149\n50#2,2:151\n*S KotlinDebug\n*F\n+ 1 CameraPipeLifetime.kt\nandroidx/camera/camera2/pipe/internal/CameraPipeLifetime\n*L\n63#1:145,2\n106#1:147,2\n114#1:149,2\n128#1:151,2\n*E\n"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0002\u001f B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000bJ\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0006\u0010\u001a\u001a\u00020\u0013J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010\u001e\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;",
        "",
        "cameraPipeJob",
        "Lkotlinx/coroutines/Job;",
        "<init>",
        "(Lkotlinx/coroutines/Job;)V",
        "cameraLock",
        "isCameraShutdown",
        "",
        "cameraShutdownActions",
        "",
        "Ljava/lang/Runnable;",
        "scopeLock",
        "isScopeShutdown",
        "scopeShutdownActions",
        "threadLock",
        "isThreadShutdown",
        "threadShutdownActions",
        "addShutdownAction",
        "",
        "shutdownType",
        "Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;",
        "shutdownAction",
        "addCameraShutdownAction",
        "addScopeShutdownAction",
        "addThreadShutdownAction",
        "shutdown",
        "shutdownCamera",
        "shutdownScope",
        "()Lkotlin/Unit;",
        "shutdownThread",
        "ShutdownType",
        "Companion",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CAMERA_PIPE_JOB_CANCEL_TIMEOUT_MS:J = 0xbb8L

.field public static final Companion:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$Companion;


# instance fields
.field private final cameraLock:Ljava/lang/Object;

.field private final cameraPipeJob:Lkotlinx/coroutines/Job;

.field private final cameraShutdownActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private isCameraShutdown:Z

.field private isScopeShutdown:Z

.field private isThreadShutdown:Z

.field private final scopeLock:Ljava/lang/Object;

.field private final scopeShutdownActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final threadLock:Ljava/lang/Object;

.field private final threadShutdownActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->Companion:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;)V
    .registers 3
    .param p1    # Lkotlinx/coroutines/Job;
        .annotation runtime Landroidx/camera/camera2/pipe/config/CameraPipeJob;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "cameraPipeJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraPipeJob:Lkotlinx/coroutines/Job;

    .line 43
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraLock:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraShutdownActions:Ljava/util/List;

    .line 47
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeLock:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeShutdownActions:Ljava/util/List;

    .line 51
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadLock:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadShutdownActions:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCameraPipeJob$p(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;)Lkotlinx/coroutines/Job;
    .registers 1

    .line 39
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraPipeJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method private final addCameraShutdownAction(Ljava/lang/Runnable;)Z
    .registers 4

    .line 72
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraLock:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_3
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->isCameraShutdown:Z

    if-eqz v1, :cond_9

    const/4 p1, 0x0

    goto :goto_f

    .line 76
    :cond_9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraShutdownActions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 72
    :goto_f
    monitor-exit v0

    return p1

    :catchall_11
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final addScopeShutdownAction(Ljava/lang/Runnable;)Z
    .registers 4

    .line 81
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 82
    :try_start_3
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->isScopeShutdown:Z

    if-eqz v1, :cond_9

    const/4 p1, 0x0

    goto :goto_f

    .line 85
    :cond_9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeShutdownActions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 81
    :goto_f
    monitor-exit v0

    return p1

    :catchall_11
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final addThreadShutdownAction(Ljava/lang/Runnable;)Z
    .registers 4

    .line 90
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadLock:Ljava/lang/Object;

    monitor-enter v0

    .line 91
    :try_start_3
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->isThreadShutdown:Z

    if-eqz v1, :cond_9

    const/4 p1, 0x0

    goto :goto_f

    .line 94
    :cond_9
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadShutdownActions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 90
    :goto_f
    monitor-exit v0

    return p1

    :catchall_11
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final shutdownCamera()V
    .registers 4

    .line 105
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraLock:Ljava/lang/Object;

    monitor-enter v0

    .line 106
    :try_start_3
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 147
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "CXCP"

    .line 106
    const-string v2, "Shutting down cameras..."

    .line 147
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->cameraShutdownActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 108
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    .line 110
    :cond_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2c

    .line 105
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final shutdownScope()Lkotlin/Unit;
    .registers 5

    .line 113
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 114
    :try_start_3
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 149
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "CXCP"

    .line 114
    const-string v2, "Shutting down scopes..."

    .line 149
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->scopeShutdownActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 116
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    .line 118
    :cond_28
    new-instance v1, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2;-><init>(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_39

    .line 113
    monitor-exit v0

    return-object v1

    :catchall_39
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final shutdownThread()V
    .registers 4

    .line 127
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadLock:Ljava/lang/Object;

    monitor-enter v0

    .line 128
    :try_start_3
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 151
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "CXCP"

    .line 128
    const-string v2, "Shutting down threads..."

    .line 151
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->threadShutdownActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 130
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    .line 132
    :cond_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2c

    .line 127
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final addShutdownAction(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;Ljava/lang/Runnable;)V
    .registers 5

    const-string/jumbo v0, "shutdownType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shutdownAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$ShutdownType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x3

    if-ne v0, v1, :cond_22

    .line 60
    invoke-direct {p0, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->addThreadShutdownAction(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_31

    .line 57
    :cond_22
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 59
    :cond_28
    invoke-direct {p0, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->addScopeShutdownAction(Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_31

    .line 58
    :cond_2d
    invoke-direct {p0, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->addCameraShutdownAction(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_31
    if-nez v0, :cond_56

    .line 63
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 145
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraPipeLifetime already shut down. This is unexpected. Executing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, " shutdown action immediately..."

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    const-string v0, "CXCP"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_53
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_56
    return-void
.end method

.method public final shutdown()V
    .registers 1

    .line 99
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->shutdownCamera()V

    .line 100
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->shutdownScope()Lkotlin/Unit;

    .line 101
    invoke-direct {p0}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->shutdownThread()V

    return-void
.end method
