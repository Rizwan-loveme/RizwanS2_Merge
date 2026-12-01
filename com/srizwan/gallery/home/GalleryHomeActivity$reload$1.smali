.class final Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GalleryHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/gallery/home/GalleryHomeActivity;->reload(Z)V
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
    c = "com.srizwan.gallery.home.GalleryHomeActivity$reload$1"
    f = "GalleryHomeActivity.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x1ab,
        0x1b5
    }
    m = "invokeSuspend"
    n = {
        "list",
        "app"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $force:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    iput-boolean p2, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->$force:Z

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

    new-instance p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;

    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    iget-boolean v1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->$force:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;-><init>(Lcom/srizwan/gallery/home/GalleryHomeActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 425
    iget v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v4, :cond_24

    if-ne v0, v3, :cond_1c

    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9a

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :try_start_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_27} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_50

    :catch_28
    move-exception v0

    move-object p1, v0

    goto :goto_53

    :catch_2b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_bd

    :cond_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    :try_start_32
    sget-object v5, Lcom/srizwan/gallery/data/GalleryRepository;->INSTANCE:Lcom/srizwan/gallery/data/GalleryRepository;

    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "getApplicationContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->$force:Z

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/srizwan/gallery/data/GalleryRepository;->load$default(Lcom/srizwan/gallery/data/GalleryRepository;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    goto :goto_99

    :cond_50
    :goto_50
    check-cast p1, Ljava/util/List;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_52} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_52} :catch_28

    goto :goto_60

    .line 431
    :goto_53
    const-string v0, "load failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v5, "GalleryHome"

    invoke-static {v5, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 432
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_60
    move-object v0, p1

    .line 434
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$setLastLoadAt$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;J)V

    .line 435
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9a

    .line 436
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-virtual {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 437
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1$1;

    invoke-direct {v6, p1, v2}, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9a

    :goto_99
    return-object v1

    .line 439
    :cond_9a
    :goto_9a
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # getter for: Lcom/srizwan/gallery/home/GalleryHomeActivity;->all:Ljava/util/List;
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$getAll$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-ne v0, p1, :cond_b0

    .line 440
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-static {p1, v1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$setLoading$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;Z)V

    .line 441
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    # invokes: Lcom/srizwan/gallery/home/GalleryHomeActivity;->render()V
    invoke-static {p1}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$render(Lcom/srizwan/gallery/home/GalleryHomeActivity;)V

    .line 442
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 444
    :cond_b0
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-static {p1, v0}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->access$setAll$p(Lcom/srizwan/gallery/home/GalleryHomeActivity;Ljava/util/List;)V

    .line 445
    iget-object p1, p0, Lcom/srizwan/gallery/home/GalleryHomeActivity$reload$1;->this$0:Lcom/srizwan/gallery/home/GalleryHomeActivity;

    invoke-static {p1, v1, v4, v2}, Lcom/srizwan/gallery/home/GalleryHomeActivity;->rebuild$default(Lcom/srizwan/gallery/home/GalleryHomeActivity;ZILjava/lang/Object;)V

    .line 446
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 429
    :goto_bd
    throw p1
.end method
