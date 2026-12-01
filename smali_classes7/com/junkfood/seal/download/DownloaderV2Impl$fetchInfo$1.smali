.class final Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl;->fetchInfo(Lcom/junkfood/seal/download/Task;)V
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
    c = "com.junkfood.seal.download.DownloaderV2Impl$fetchInfo$1"
    f = "DownloaderV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $playlistIndex:Ljava/lang/Integer;

.field final synthetic $task:Lcom/junkfood/seal/download/Task;

.field final synthetic $this_fetchInfo:Lcom/junkfood/seal/download/Task;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/download/Task;Ljava/lang/Integer;Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/Task;",
            "Ljava/lang/Integer;",
            "Lcom/junkfood/seal/download/DownloaderV2Impl;",
            "Lcom/junkfood/seal/download/Task;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    iput-object p2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$playlistIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iput-object p4, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$task:Lcom/junkfood/seal/download/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    iget-object v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$playlistIndex:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v4, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$task:Lcom/junkfood/seal/download/Task;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;-><init>(Lcom/junkfood/seal/download/Task;Ljava/lang/Integer;Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    iget v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->label:I

    if-nez v0, :cond_7d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 255
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task;->getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v1

    .line 258
    iget-object v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v2

    .line 256
    iget-object v3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$playlistIndex:Ljava/lang/Integer;

    .line 254
    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;

    move-result-object p1

    .line 260
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    move-object v2, p1

    check-cast v2, Lcom/junkfood/seal/util/VideoInfo;

    .line 261
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setInfo(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V
    invoke-static {v0, v1, v2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setInfo(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/util/VideoInfo;)V

    .line 262
    sget-object v3, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    check-cast v3, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 263
    sget-object v3, Lcom/junkfood/seal/download/Task$ViewState;->Companion:Lcom/junkfood/seal/download/Task$ViewState$Companion;

    invoke-virtual {v3, v2}, Lcom/junkfood/seal/download/Task$ViewState$Companion;->fromVideoInfo(Lcom/junkfood/seal/util/VideoInfo;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v2

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setViewState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V
    invoke-static {v0, v1, v2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$ViewState;)V

    .line 265
    :cond_44
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$task:Lcom/junkfood/seal/download/Task;

    iget-object v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$fetchInfo$1;->$this_fetchInfo:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7a

    .line 266
    instance-of v3, p1, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    if-eqz v3, :cond_55

    goto :goto_7a

    .line 269
    :cond_55
    new-instance v3, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    sget-object v4, Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$FetchInfo;

    check-cast v4, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v3, p1, v4}, Lcom/junkfood/seal/download/Task$DownloadState$Error;-><init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V

    check-cast v3, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 270
    sget-object v1, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 271
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {v0, v2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 272
    sget v4, Lcom/junkfood/seal/R$string;->sl_download_error_msg:I

    .line 273
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {v0, v2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v0

    .line 274
    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 270
    invoke-virtual {v1, v3, v4, v0, p1}, Lcom/junkfood/seal/util/NotificationUtil;->notifyError(Ljava/lang/String;IILjava/lang/String;)V

    .line 277
    :cond_7a
    :goto_7a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 253
    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
