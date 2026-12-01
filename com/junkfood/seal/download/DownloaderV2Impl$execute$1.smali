.class final Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl;->execute(Lcom/junkfood/seal/download/Task;)V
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
    c = "com.junkfood.seal.download.DownloaderV2Impl$execute$1"
    f = "DownloaderV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $template:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field final synthetic $this_execute:Lcom/junkfood/seal/download/Task;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;


# direct methods
.method public static synthetic $r8$lambda$ULkwV3-KhWsbxVvZzt32AirNLXM(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->invokeSuspend$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;FJLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lcom/junkfood/seal/download/DownloaderV2Impl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    iput-object p2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;FJLjava/lang/String;)Lkotlin/Unit;
    .registers 14

    const/high16 p4, 0x42c80000    # 100.0f

    div-float v3, p3, p4

    .line 410
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getDownloadState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p4

    .line 411
    instance-of p5, p4, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz p5, :cond_33

    .line 413
    move-object v0, p4

    check-cast v0, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/download/Task$DownloadState$Running;->copy$default(Lcom/junkfood/seal/download/Task$DownloadState$Running;Lkotlinx/coroutines/Job;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/download/Task$DownloadState$Running;

    move-result-object p4

    check-cast p4, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 412
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {p0, p1, p4}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 414
    sget-object v0, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 415
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {p0, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v1

    .line 416
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v2

    float-to-int v3, p3

    .line 418
    invoke-virtual {p2}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v5

    .line 419
    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 414
    invoke-virtual/range {v0 .. v6}, Lcom/junkfood/seal/util/NotificationUtil;->makeNotificationForCustomCommand(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    :cond_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;-><init>(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 404
    iget v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->label:I

    if-nez v0, :cond_9e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    sget-object v1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task;->getPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v5

    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    iget-object v6, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-object v7, v6

    new-instance v6, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1, v0, v7}, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1$$ExternalSyntheticLambda0;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    invoke-virtual/range {v1 .. v6}, Lcom/junkfood/seal/util/DownloadUtil;->executeCustomCommandTask-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    .line 426
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_64

    .line 427
    instance-of v3, v2, Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException;

    if-eqz v3, :cond_3f

    goto :goto_64

    .line 430
    :cond_3f
    new-instance v3, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    sget-object v4, Lcom/junkfood/seal/download/Task$RestartableAction$Download;->INSTANCE:Lcom/junkfood/seal/download/Task$RestartableAction$Download;

    check-cast v4, Lcom/junkfood/seal/download/Task$RestartableAction;

    invoke-direct {v3, v2, v4}, Lcom/junkfood/seal/download/Task$DownloadState$Error;-><init>(Ljava/lang/Throwable;Lcom/junkfood/seal/download/Task$RestartableAction;)V

    check-cast v3, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, v3}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 431
    sget-object v3, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 432
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 433
    sget v5, Lcom/junkfood/seal/R$string;->sl_fetch_info_error_msg:I

    .line 434
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v0

    .line 435
    invoke-static {v2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 431
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/junkfood/seal/util/NotificationUtil;->notifyError(Ljava/lang/String;IILjava/lang/String;)V

    .line 438
    :cond_64
    :goto_64
    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$execute$1;->$this_execute:Lcom/junkfood/seal/download/Task;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    check-cast p1, Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    .line 439
    new-instance p1, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/junkfood/seal/download/Task$DownloadState$Completed;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/junkfood/seal/download/Task$DownloadState;

    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->setDownloadState(Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$setDownloadState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/download/Task$DownloadState;)V

    .line 441
    # getter for: Lcom/junkfood/seal/download/DownloaderV2Impl;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getAppContext$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Landroid/content/Context;

    move-result-object p1

    sget v3, Lcom/junkfood/seal/R$string;->sl_status_completed:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    sget-object v3, Lcom/junkfood/seal/util/NotificationUtil;->INSTANCE:Lcom/junkfood/seal/util/NotificationUtil;

    .line 444
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getNotificationId(Lcom/junkfood/seal/download/Task;)I
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getNotificationId(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)I

    move-result v4

    .line 445
    # invokes: Lcom/junkfood/seal/download/DownloaderV2Impl;->getViewState(Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;
    invoke-static {v0, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getViewState(Lcom/junkfood/seal/download/DownloaderV2Impl;Lcom/junkfood/seal/download/Task;)Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junkfood/seal/download/Task$ViewState;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 443
    invoke-virtual {v3, v4, v0, p1, v2}, Lcom/junkfood/seal/util/NotificationUtil;->finishNotification(ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 450
    :cond_9b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 404
    :cond_9e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
