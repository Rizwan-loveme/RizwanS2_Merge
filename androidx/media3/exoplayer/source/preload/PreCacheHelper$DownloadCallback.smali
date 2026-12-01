.class final Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;
.super Ljava/lang/Object;
.source "PreCacheHelper.java"

# interfaces
.implements Landroidx/media3/exoplayer/offline/DownloadHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/PreCacheHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DownloadCallback"
.end annotation


# instance fields
.field private final downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

.field private downloader:Landroidx/media3/exoplayer/offline/Downloader;

.field private downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

.field private final durationMs:J

.field private isCanceled:Z

.field private isPreparationOngoing:Z

.field private final lock:Ljava/lang/Object;

.field private pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

.field private final releasableExecutorSupplier:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;

.field private final startPositionMs:J

.field final synthetic this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;JJ)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 441
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 442
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 443
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->lock:Ljava/lang/Object;

    .line 444
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->startPositionMs:J

    .line 445
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->durationMs:J

    .line 446
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->testMediaSourceFactory:Landroidx/media3/exoplayer/source/MediaSource$Factory;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$200(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_45

    .line 447
    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->releasableExecutorSupplier:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;

    .line 449
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->downloadHelperFactory:Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$400(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;

    move-result-object p2

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->testMediaSourceFactory:Landroidx/media3/exoplayer/source/MediaSource$Factory;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$200(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/source/MediaSource$Factory;

    move-result-object p3

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-interface {p3, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;->create(Landroidx/media3/exoplayer/source/MediaSource;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    goto :goto_68

    .line 451
    :cond_45
    new-instance p2, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object p4

    invoke-direct {p2, p4, p3}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$1;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->releasableExecutorSupplier:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;

    .line 452
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->downloadHelperFactory:Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$400(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;->setLoadExecutor(Lcom/google/common/base/Supplier;)Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;

    .line 453
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->downloadHelperFactory:Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$400(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;

    move-result-object p3

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$Factory;->create(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 454
    invoke-virtual {p2, p0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;->setDownloadCallback(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;)V

    .line 456
    :goto_68
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isPreparationOngoing:Z

    .line 457
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->prepare(Landroidx/media3/exoplayer/offline/DownloadHelper$Callback;)V

    return-void
.end method

.method private notifyListeners(Landroidx/media3/common/util/Consumer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/Consumer<",
            "Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;",
            ">;)V"
        }
    .end annotation

    .line 565
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->applicationHandler:Landroid/os/Handler;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$900(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/common/util/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .registers 8

    .line 532
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 533
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 534
    :try_start_1a
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isCanceled:Z

    .line 535
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_4f

    const/4 v0, 0x0

    .line 536
    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 537
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 538
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    if-eqz v0, :cond_31

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->isRemove:Z
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$800(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    move-object v4, p0

    goto :goto_4e

    .line 540
    :cond_31
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    if-eqz v0, :cond_38

    .line 541
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->cancel()V

    :cond_38
    if-eqz p1, :cond_2f

    .line 543
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloader:Landroidx/media3/exoplayer/offline/Downloader;

    if-eqz p1, :cond_2f

    .line 544
    new-instance v0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloader:Landroidx/media3/exoplayer/offline/Downloader;

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;-><init>(Landroidx/media3/exoplayer/offline/Downloader;ZILandroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$1;)V

    iput-object v0, v4, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    .line 550
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->start()V

    :goto_4e
    return-void

    :catchall_4f
    move-exception v0

    move-object v4, p0

    :goto_51
    move-object p1, v0

    .line 535
    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_54

    throw p1

    :catchall_54
    move-exception v0

    goto :goto_51
.end method

.method public isReusable(JJ)Z
    .registers 11

    .line 555
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    move v0, v3

    :goto_15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 556
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 557
    :try_start_1b
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isCanceled:Z

    if-nez v1, :cond_3a

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->startPositionMs:J

    cmp-long p1, p1, v4

    if-nez p1, :cond_3a

    iget-wide p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->durationMs:J

    cmp-long p1, p3, p1

    if-nez p1, :cond_3a

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isPreparationOngoing:Z

    if-nez p1, :cond_3b

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    if-eqz p1, :cond_3a

    .line 560
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->isRemove:Z
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$800(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move v2, v3

    :cond_3b
    :goto_3b
    monitor-exit v0

    return v2

    :catchall_3d
    move-exception p1

    .line 561
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_1b .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method synthetic lambda$notifyListeners$6$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Landroidx/media3/common/util/Consumer;)V
    .registers 4

    .line 567
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 568
    :try_start_3
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isCanceled:Z

    if-eqz v1, :cond_9

    .line 569
    monitor-exit v0

    return-void

    .line 571
    :cond_9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->listener:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$1000(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 572
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->listener:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$1000(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 574
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method synthetic lambda$onDownloadProgress$4$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;)V
    .registers 11

    .line 523
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    .line 524
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object v2

    .line 525
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->contentLength:J
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$1100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)J

    move-result-wide v3

    .line 526
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->bytesDownloaded:J
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$1200(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)J

    move-result-wide v5

    .line 527
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->percentDownloaded:F
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$1300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)F

    move-result v7

    move-object v1, p2

    .line 523
    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;->onPreCacheProgress(Landroidx/media3/common/MediaItem;JJF)V

    return-void
.end method

.method synthetic lambda$onDownloadProgress$5$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V
    .registers 3

    .line 518
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    if-eq p1, v0, :cond_5

    return-void

    .line 521
    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda5;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->notifyListeners(Landroidx/media3/common/util/Consumer;)V

    return-void
.end method

.method synthetic lambda$onDownloadStopped$2$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Ljava/io/IOException;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;)V
    .registers 4

    .line 510
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;->onDownloadError(Landroidx/media3/common/MediaItem;Ljava/io/IOException;)V

    return-void
.end method

.method synthetic lambda$onDownloadStopped$3$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V
    .registers 3

    .line 504
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    if-eq p1, v0, :cond_5

    goto :goto_1c

    :cond_5
    const/4 v0, 0x0

    .line 507
    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    .line 508
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->finalException:Ljava/io/IOException;
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$1400(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)Ljava/io/IOException;

    move-result-object v0

    .line 509
    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->isRemove:Z
    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->access$800(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)Z

    move-result p1

    if-nez p1, :cond_1c

    if-eqz v0, :cond_1c

    .line 510
    new-instance p1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->notifyListeners(Landroidx/media3/common/util/Consumer;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method synthetic lambda$onPrepareError$1$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Ljava/io/IOException;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;)V
    .registers 4

    .line 483
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;->onPrepareError(Landroidx/media3/common/MediaItem;Ljava/io/IOException;)V

    return-void
.end method

.method synthetic lambda$onPrepared$0$androidx-media3-exoplayer-source-preload-PreCacheHelper$DownloadCallback(Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;)V
    .registers 4

    .line 469
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Listener;->onPrepared(Landroidx/media3/common/MediaItem;Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public maybeSubmitPendingDownloadRequest()V
    .registers 8

    .line 487
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 488
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

    if-eqz v0, :cond_3c

    .line 489
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->downloaderFactory:Landroidx/media3/exoplayer/offline/DownloaderFactory;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$600(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/exoplayer/offline/DownloaderFactory;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/offline/DownloaderFactory;->createDownloader(Landroidx/media3/exoplayer/offline/DownloadRequest;)Landroidx/media3/exoplayer/offline/Downloader;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloader:Landroidx/media3/exoplayer/offline/Downloader;

    .line 490
    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloader:Landroidx/media3/exoplayer/offline/Downloader;

    const/4 v4, 0x5

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;-><init>(Landroidx/media3/exoplayer/offline/Downloader;ZILandroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$1;)V

    iput-object v1, v5, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloaderTask:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;

    .line 496
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;->start()V

    const/4 v0, 0x0

    .line 497
    iput-object v0, v5, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

    return-void

    :cond_3c
    move-object v5, p0

    return-void
.end method

.method public onDownloadProgress(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V
    .registers 4

    .line 516
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDownloadStopped(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V
    .registers 4

    .line 502
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/exoplayer/source/preload/PreCacheHelper$Task;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPrepareError(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .registers 7

    .line 479
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    move v0, v3

    :goto_15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 480
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    if-ne p1, v0, :cond_1d

    goto :goto_1e

    :cond_1d
    move v2, v3

    :goto_1e
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 481
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isPreparationOngoing:Z

    .line 482
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 483
    new-instance p1, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Ljava/io/IOException;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->notifyListeners(Landroidx/media3/common/util/Consumer;)V

    return-void
.end method

.method public onPrepared(Landroidx/media3/exoplayer/offline/DownloadHelper;Z)V
    .registers 12

    .line 462
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->preCacheHandler:Landroid/os/Handler;
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$100(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_14

    move p2, v1

    goto :goto_15

    :cond_14
    move p2, v2

    :goto_15
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 463
    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    if-ne p1, p2, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 464
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->isPreparationOngoing:Z

    .line 465
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->startPositionMs:J

    iget-wide v7, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->durationMs:J

    const/4 v4, 0x0

    move-object v3, p1

    .line 466
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getDownloadRequest([BJJ)Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    .line 467
    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->downloadHelper:Landroidx/media3/exoplayer/offline/DownloadHelper;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 468
    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->this$0:Landroidx/media3/exoplayer/source/preload/PreCacheHelper;

    # getter for: Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->mediaItem:Landroidx/media3/common/MediaItem;
    invoke-static {p2}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper;->access$300(Landroidx/media3/exoplayer/source/preload/PreCacheHelper;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/offline/DownloadRequest;->toMediaItem(Landroidx/media3/common/MediaItem$Builder;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    .line 469
    new-instance v0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;Landroidx/media3/common/MediaItem;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->notifyListeners(Landroidx/media3/common/util/Consumer;)V

    .line 470
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->pendingDownloadRequest:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 471
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->releasableExecutorSupplier:Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;

    if-eqz p1, :cond_56

    .line 472
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$ReleasableExecutorSupplier;->wereExecutorsReleased()Z

    move-result p1

    if-eqz p1, :cond_55

    goto :goto_56

    :cond_55
    return-void

    .line 473
    :cond_56
    :goto_56
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/PreCacheHelper$DownloadCallback;->maybeSubmitPendingDownloadRequest()V

    return-void
.end method
