.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nDownloadDialogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,237:1\n230#2,5:238\n230#2,5:243\n*S KotlinDebug\n*F\n+ 1 DownloadDialogViewModel.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1\n*L\n128#1:238,5\n134#1:243,5\n*E\n"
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
    c = "com.junkfood.seal.ui.page.downloadv2.configure.DownloadDialogViewModel$fetchPlaylist$job$1$1$1"
    f = "DownloadDialogViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $info:Lcom/junkfood/seal/util/YoutubeDLInfo;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/YoutubeDLInfo;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/YoutubeDLInfo;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->$info:Lcom/junkfood/seal/util/YoutubeDLInfo;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->$info:Lcom/junkfood/seal/util/YoutubeDLInfo;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;-><init>(Lcom/junkfood/seal/util/YoutubeDLInfo;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->label:I

    if-nez v0, :cond_61

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->$info:Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 127
    instance-of v0, p1, Lcom/junkfood/seal/util/PlaylistResult;

    if-eqz v0, :cond_30

    .line 128
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    # getter for: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->access$getMSelectionStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->$info:Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 239
    :cond_18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 240
    move-object v2, p1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 129
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$PlaylistSelection;

    move-object v3, v1

    check-cast v3, Lcom/junkfood/seal/util/PlaylistResult;

    invoke-direct {v2, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$PlaylistSelection;-><init>(Lcom/junkfood/seal/util/PlaylistResult;)V

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 241
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_53

    .line 133
    :cond_30
    instance-of p1, p1, Lcom/junkfood/seal/util/VideoInfo;

    if-eqz p1, :cond_5b

    .line 134
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    # getter for: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->mSelectionStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->access$getMSelectionStateFlow$p(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->$info:Lcom/junkfood/seal/util/YoutubeDLInfo;

    .line 244
    :cond_3c
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 245
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 135
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$FormatSelection;

    move-object v3, v0

    check-cast v3, Lcom/junkfood/seal/util/VideoInfo;

    invoke-direct {v2, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState$FormatSelection;-><init>(Lcom/junkfood/seal/util/VideoInfo;)V

    check-cast v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SelectionState;

    .line 246
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 139
    :goto_53
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchPlaylist$job$1$1$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->hideDialog()V
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->access$hideDialog(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;)V

    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 126
    :cond_5b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 125
    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
