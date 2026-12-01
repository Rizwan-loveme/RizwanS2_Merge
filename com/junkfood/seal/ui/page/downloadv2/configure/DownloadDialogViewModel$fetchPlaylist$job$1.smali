.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->fetchPlaylist(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;)V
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
    value = "SMAP\nDownloadDialogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,237:1\n230#2,5:238\n*S KotlinDebug\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1\n*L\n143#1:238,5\n*E\n"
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
    c = "com.junkfood.seal.ui.page.downloadv2.configure.DownloadDialogViewModel$fetchPlaylist$job$1"
    f = "DownloadDialogViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {
        "info",
        "$i$a$-onSuccess-DownloadDialogViewModel$fetchPlaylist$job$1$1"
    }
    s = {
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

.field final synthetic $preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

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

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;-><init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 119
    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/util/YoutubeDLInfo;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 121
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$url:Ljava/lang/String;

    .line 122
    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    .line 120
    invoke-virtual {p1, v1, v3}, Lcom/junkfood/seal/util/DownloadUtil;->getPlaylistOrVideoInfo-gIAlu-s(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)Ljava/lang/Object;

    move-result-object p1

    .line 124
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    move-object v3, p1

    check-cast v3, Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 125
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, v6}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;-><init>(Lcom/junkfood/seal/util/YoutubeDLInfo;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    return-object v0

    :cond_57
    move-object v0, p1

    :goto_58
    move-object p1, v0

    .line 142
    :cond_59
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchPlaylist;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7e

    .line 143
    # getter for: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->access$getMSheetStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 239
    :cond_67
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 240
    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 143
    new-instance v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Error;

    move-object v4, v1

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;

    invoke-direct {v3, v4, p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Error;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;Ljava/lang/Throwable;)V

    check-cast v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 241
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 145
    :cond_7e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
