.class public final Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;
.super Ljava/lang/Object;
.source "MetadataRetrieverInternal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/MetadataRetrieverInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharedWorkerThread"
.end annotation


# static fields
.field public static final MAX_PARALLEL_RETRIEVALS:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mediaSourceThread:Landroid/os/HandlerThread;

.field private final pendingRetrievals:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroidx/media3/exoplayer/MetadataRetrieverInternal$RetrievalTask;",
            ">;"
        }
    .end annotation
.end field

.field private referenceCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->MAX_PARALLEL_RETRIEVALS:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 449
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/MetadataRetrieverInternal$1;)V
    .registers 2

    .line 435
    invoke-direct {p0}, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;-><init>()V

    return-void
.end method

.method private maybeStartNewRetrieval()V
    .registers 3

    .line 490
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    .line 493
    :cond_9
    iget v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    iget-object v1, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    sub-int/2addr v0, v1

    .line 494
    sget-object v1, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->MAX_PARALLEL_RETRIEVALS:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v0, v1, :cond_25

    .line 495
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$RetrievalTask;

    .line 496
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MetadataRetrieverInternal$RetrievalTask;->start()V

    :cond_25
    :goto_25
    return-void
.end method


# virtual methods
.method public declared-synchronized addWorker()Landroid/os/Looper;
    .registers 4

    monitor-enter p0

    .line 458
    :try_start_1
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->mediaSourceThread:Landroid/os/HandlerThread;

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    .line 459
    iget v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 460
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:MetadataRetriever"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->mediaSourceThread:Landroid/os/HandlerThread;

    .line 461
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 463
    :cond_1c
    iget v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    .line 464
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->mediaSourceThread:Landroid/os/HandlerThread;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-object v0

    :catchall_2f
    move-exception v0

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v0
.end method

.method public declared-synchronized removeWorker()V
    .registers 2

    monitor-enter p0

    .line 479
    :try_start_1
    iget v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->referenceCount:I

    if-nez v0, :cond_1d

    .line 480
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->mediaSourceThread:Landroid/os/HandlerThread;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 481
    iput-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->mediaSourceThread:Landroid/os/HandlerThread;

    .line 482
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    goto :goto_20

    .line 484
    :cond_1d
    invoke-direct {p0}, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->maybeStartNewRetrieval()V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 486
    :goto_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v0
.end method

.method public declared-synchronized startRetrieval(Landroidx/media3/exoplayer/MetadataRetrieverInternal$RetrievalTask;)V
    .registers 3

    monitor-enter p0

    .line 473
    :try_start_1
    iget-object v0, p0, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->pendingRetrievals:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 474
    invoke-direct {p0}, Landroidx/media3/exoplayer/MetadataRetrieverInternal$SharedWorkerThread;->maybeStartNewRetrieval()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 475
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method
