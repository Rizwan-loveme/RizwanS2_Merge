.class final Lcom/junkfood/seal/download/DownloaderV2Impl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloaderV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/download/DownloaderV2Impl;-><init>(Landroid/content/Context;)V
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
    value = "SMAP\nDownloaderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,454:1\n49#2:455\n51#2:459\n46#3:456\n51#3:458\n105#4:457\n*S KotlinDebug\n*F\n+ 1 DownloaderV2.kt\ncom/junkfood/seal/download/DownloaderV2Impl$1\n*L\n105#1:455\n105#1:459\n105#1:456\n105#1:458\n105#1:457\n*E\n"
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
    c = "com.junkfood.seal.download.DownloaderV2Impl$1"
    f = "DownloaderV2.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/DownloaderV2Impl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/download/DownloaderV2Impl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/junkfood/seal/download/DownloaderV2Impl$1;

    iget-object v0, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    invoke-direct {p1, v0, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/download/DownloaderV2Impl$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 102
    iget v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    # getter for: Lcom/junkfood/seal/download/DownloaderV2Impl;->snapshotFlow:Lkotlinx/coroutines/flow/Flow;
    invoke-static {p1}, Lcom/junkfood/seal/download/DownloaderV2Impl;->access$getSnapshotFlow$p(Lcom/junkfood/seal/download/DownloaderV2Impl;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 104
    new-instance v1, Lcom/junkfood/seal/download/DownloaderV2Impl$1$1;

    iget-object v3, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/junkfood/seal/download/DownloaderV2Impl$1$1;-><init>(Lcom/junkfood/seal/download/DownloaderV2Impl;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    iget-object v1, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->this$0:Lcom/junkfood/seal/download/DownloaderV2Impl;

    .line 457
    new-instance v3, Lcom/junkfood/seal/download/DownloaderV2Impl$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, p1, v1}, Lcom/junkfood/seal/download/DownloaderV2Impl$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/junkfood/seal/download/DownloaderV2Impl;)V

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 106
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 107
    sget-object v1, Lcom/junkfood/seal/download/DownloaderV2Impl$1$3;->INSTANCE:Lcom/junkfood/seal/download/DownloaderV2Impl$1$3;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/junkfood/seal/download/DownloaderV2Impl$1;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    .line 108
    :cond_4b
    :goto_4b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
