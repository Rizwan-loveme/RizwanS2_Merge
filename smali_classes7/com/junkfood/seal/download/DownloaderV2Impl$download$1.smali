.class final Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl;->download(Lcom/junkfood/seal/download/Task;)V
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
    c = "com.junkfood.seal.download.DownloaderV2Impl$download$1"
    f = "DownloaderV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $this_download:Lcom/junkfood/seal/download/Task;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;


# direct methods
.method public static synthetic $r8$lambda$Cmons_1MFmDN544YJfiGM8g6ENc(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->invokeSuspend$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/DownloaderV2Impl;",
            "Lcom/junkfood/seal/download/Task;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iput-object p2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 13

    const/high16 p3, 0x42c80000    # 100.0f

    div-float v3, p2, p3

    .line 295
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p3

    .line 296
    instance-of p4, p3, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz p4, :cond_35

    .line 298
    move-object v0, p3

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->copy$default(Lcom/junkfood/seal/download/Task$DownloadState$Running;Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$Running;

    move-result-object p3

    check-cast p3, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 297
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {p0, p1, p3}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 299
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 300
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v2

    float-to-int v3, p2

    .line 303
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 304
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object p0

    move-object v5, v4

    move-object v4, p0

    .line 299
    invoke-virtual/range {v0 .. v5}, Lcom/junkfood/seal/util/NotificationUtil;->notifyProgress(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 309
    :cond_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 288
    iget v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->label:I

    if-nez v0, :cond_c9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    sget-object v1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 290
    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getInfo(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;
    invoke-static {p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getInfo(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/util/VideoInfo;

    move-result-object v2

    .line 291
    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v5

    .line 292
    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v6

    .line 289
    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    new-instance v7, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1, v0}, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1$$ExternalSyntheticLambda0;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/junkfood/seal/util/DownloadUtil;->downloadVideo-hUnOzRk$default(Lcom/junkfood/seal/util/DownloadUtil;Lcom/junkfood/seal/util/VideoInfo;Ljava/lang/String;ILjava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 311
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 312
    new-instance v3, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/junkfood/seal/download/Task$DownloadState$Completed;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 315
    # getter for: Lcom/junkfood/seal/download/DownloaderV2Impl;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getAppContext$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Landroid/content/Context;

    move-result-object v3

    .line 316
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    sget v4, Lcom/junkfood/seal/R$string;->sl_status_completed:I

    goto :goto_5d

    .line 317
    :cond_5b
    sget v4, Lcom/junkfood/seal/R$string;->sl_download_finish_notification:I

    .line 315
    :goto_5d
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    sget-object v4, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/junkfood/seal/util/FileUtil;->createIntentForOpeningFile(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 320
    sget-object v4, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 321
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v5

    .line 322
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8e

    .line 327
    # getter for: Lcom/junkfood/seal/download/DownloaderV2Impl;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getAppContext$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    const/high16 v7, 0x4000000

    .line 326
    invoke-static {v0, v6, v2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8f

    :cond_8e
    const/4 v0, 0x0

    .line 320
    :goto_8f
    invoke-virtual {v4, v5, v1, v3, v0}, Lcom/junkfood/seal/util/NotificationUtil;->finishNotification(ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 336
    :cond_92
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$download$1;->$this_download:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c6

    .line 337
    instance-of v2, p1, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    if-eqz v2, :cond_a1

    goto :goto_c6

    .line 340
    :cond_a1
    new-instance v2, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    sget-object v3, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v3, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v2, p1, v3}, Lcom/junkfood/seal/download/Task$DownloadState$Error;-><init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V

    check-cast v2, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, v2}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 341
    sget-object v2, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 342
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 343
    sget v4, Lcom/junkfood/seal/R$string;->sl_fetch_info_error_msg:I

    .line 344
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v0

    .line 345
    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 341
    invoke-virtual {v2, v3, v4, v0, p1}, Lcom/junkfood/seal/util/NotificationUtil;->notifyError(Ljava/lang/String;IILjava/lang/String;)V

    .line 348
    :cond_c6
    :goto_c6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 288
    :cond_c9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
