.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nDownloadDialogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,237:1\n230#2,5:238\n*S KotlinDebug\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1\n*L\n169#1:238,5\n*E\n"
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
    c = "com.junkfood.seal.ui.page.downloadv2.configure.DownloadDialogViewModel$fetchFormat$job$1$2$1"
    f = "DownloadDialogViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

.field final synthetic $th:Ljava/lang/Throwable;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$th:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$th:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->label:I

    if-nez v0, :cond_2e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    # getter for: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSheetStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->access$getMSheetStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;->$th:Ljava/lang/Throwable;

    .line 239
    :cond_14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 240
    move-object v3, v2

    check-cast v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 169
    new-instance v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Error;

    move-object v4, v0

    check-cast v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;

    invoke-direct {v3, v4, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState$Error;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action;Ljava/lang/Throwable;)V

    check-cast v3, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    .line 241
    invoke-interface {p1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 168
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
