.class final Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Downloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/Downloader;->downloadVideoInPlaylistByIndexList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Downloader.kt\ncom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,574:1\n230#2,5:575\n*S KotlinDebug\n*F\n+ 1 Downloader.kt\ncom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2\n*L\n450#1:575,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.junkfood.seal.Downloader$downloadVideoInPlaylistByIndexList$2"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    n = {
        "playlistEntry",
        "title",
        "it",
        "i",
        "playlistIndex",
        "$i$a$-onSuccess-Downloader$downloadVideoInPlaylistByIndexList$2$2"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field final synthetic $indexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemCount:I

.field final synthetic $playlistItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/PlaylistEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/util/PlaylistEntry;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$indexList:Ljava/util/List;

    iput p2, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$itemCount:I

    iput-object p3, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$playlistItemList:Ljava/util/List;

    iput-object p4, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$indexList:Ljava/util/List;

    iget v2, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$itemCount:I

    iget-object v3, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$playlistItemList:Ljava/util/List;

    iget-object v4, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;-><init>(Ljava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 448
    iget v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_36

    if-ne v0, v9, :cond_2e

    iget v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$1:I

    iget v1, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$0:I

    iget-object v2, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/junkfood/seal/util/VideoInfo;

    iget-object v3, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$2:Ljava/lang/Object;

    iget-object v4, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/junkfood/seal/util/PlaylistEntry;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/Result;

    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_f8

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    iget-object v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$indexList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v10, v0

    move v11, v7

    :goto_43
    if-ge v11, v10, :cond_14b

    .line 450
    # getter for: Lcom/junkfood/seal/Downloader;->mutableDownloaderState:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {}, Lcom/junkfood/seal/Downloader;->access$getMutableDownloaderState$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$indexList:Ljava/util/List;

    .line 576
    :goto_4b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 577
    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/Downloader$State;

    .line 451
    instance-of v4, v3, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    if-eqz v4, :cond_148

    .line 452
    check-cast v3, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    add-int/lit8 v4, v11, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v3, v4, v12}, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;->copy(II)Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    move-result-object v3

    .line 453
    check-cast v3, Lcom/junkfood/seal/Downloader$State;

    .line 578
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_144

    .line 456
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 458
    iget v1, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$itemCount:I

    .line 456
    invoke-virtual {v0, v4, v1}, Lcom/junkfood/seal/util/NotificationUtil;->updateServiceNotificationForPlaylist(II)V

    .line 461
    iget-object v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$indexList:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 462
    iget-object v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$playlistItemList:Ljava/util/List;

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/junkfood/seal/util/PlaylistEntry;

    if-eqz v12, :cond_8d

    .line 464
    invoke-virtual {v12}, Lcom/junkfood/seal/util/PlaylistEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_8e

    :cond_8d
    move-object v0, v8

    :goto_8e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Downloader"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_9f

    .line 466
    invoke-virtual {v12}, Lcom/junkfood/seal/util/PlaylistEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_a0

    :cond_9f
    move-object v13, v8

    .line 468
    :goto_a0
    sget-object v14, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 469
    iget-object v15, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$url:Ljava/lang/String;

    .line 470
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    .line 471
    iget-object v0, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    .line 468
    invoke-static/range {v14 .. v20}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 473
    iget-object v2, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$url:Ljava/lang/String;

    iget-object v4, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-static {v14}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11f

    move-object v3, v14

    check-cast v3, Lcom/junkfood/seal/util/VideoInfo;

    .line 474
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {v0}, Lcom/junkfood/seal/Downloader;->getDownloaderState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/junkfood/seal/Downloader$State$DownloadingPlaylist;

    if-nez v0, :cond_d4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 475
    :cond_d4
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    .line 476
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    iput-object v12, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$0:I

    iput v10, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$1:I

    iput v1, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$2:I

    iput v7, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->I$3:I

    iput v9, v5, Lcom/junkfood/seal/Downloader$downloadVideoInPlaylistByIndexList$2;->label:I

    # invokes: Lcom/junkfood/seal/Downloader;->downloadVideo-yxL6bBk(ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/Downloader;->access$downloadVideo-yxL6bBk(Lcom/junkfood/seal/Downloader;ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f1

    return-object v6

    :cond_f1
    move-object v2, v3

    move v1, v11

    move-object v4, v13

    move-object v3, v14

    move-object v11, v0

    move v0, v10

    move-object v10, v12

    .line 482
    :goto_f8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_115

    .line 483
    sget-object v12, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    .line 485
    invoke-virtual {v2}, Lcom/junkfood/seal/util/VideoInfo;->getOriginalUrl()Ljava/lang/String;

    move-result-object v14

    .line 486
    invoke-virtual {v2}, Lcom/junkfood/seal/util/VideoInfo;->getTitle()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x20

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 483
    invoke-static/range {v12 .. v20}, Lcom/junkfood/seal/Downloader;->manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 475
    :cond_115
    invoke-static {v11}, Lcom/junkfood/seal/Downloader;->access$setDownloadResultTemp$p(Ljava/lang/Object;)V

    move v11, v1

    move-object v14, v3

    move-object/from16 v16, v4

    move-object v12, v10

    move v10, v0

    goto :goto_121

    :cond_11f
    move-object/from16 v16, v13

    .line 492
    :goto_121
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_13f

    .line 493
    sget-object v13, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    if-eqz v12, :cond_131

    .line 495
    invoke-virtual {v12}, Lcom/junkfood/seal/util/PlaylistEntry;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_132

    :cond_131
    move-object v15, v8

    :goto_132
    const/16 v20, 0x20

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 493
    invoke-static/range {v13 .. v21}, Lcom/junkfood/seal/Downloader;->manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_13f
    add-int/2addr v11, v9

    move-object/from16 v5, p0

    goto/16 :goto_43

    :cond_144
    move-object/from16 v5, p0

    goto/16 :goto_4b

    .line 453
    :cond_148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 502
    :cond_14b
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    # invokes: Lcom/junkfood/seal/Downloader;->finishProcessing()V
    invoke-static {v0}, Lcom/junkfood/seal/Downloader;->access$finishProcessing(Lcom/junkfood/seal/Downloader;)V

    .line 503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
