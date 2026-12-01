.class final Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReceiveActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity;->save(Lcom/srizwan/chooser/receive/ReceivedContent;)V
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
    c = "com.srizwan.chooser.receive.ReceiveActivity$save$1"
    f = "ReceiveActivity.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x146,
        0x149
    }
    m = "invokeSuspend"
    n = {
        "dest",
        "saved",
        "total"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $c:Lcom/srizwan/chooser/receive/ReceivedContent;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/chooser/receive/ReceivedContent;Lcom/srizwan/chooser/receive/ReceiveActivity;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/receive/ReceivedContent;",
            "Lcom/srizwan/chooser/receive/ReceiveActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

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

    new-instance p1, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;-><init>(Lcom/srizwan/chooser/receive/ReceivedContent;Lcom/srizwan/chooser/receive/ReceiveActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 324
    iget v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    :try_start_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_2b

    goto/16 :goto_92

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_2a} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_52

    :catch_2b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_f0

    :catch_2f
    move-exception v0

    move-object p1, v0

    goto/16 :goto_101

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 326
    :try_start_36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$dest$1;

    iget-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$dest$1;-><init>(Lcom/srizwan/chooser/receive/ReceiveActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_52

    goto :goto_8e

    .line 324
    :cond_52
    :goto_52
    move-object v8, p1

    check-cast v8, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    .line 327
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedContent;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 329
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;

    iget-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iget-object v7, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;-><init>(Lcom/srizwan/chooser/receive/ReceivedContent;Ljava/util/ArrayList;Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v8, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8f

    :goto_8e
    return-object v0

    :cond_8f
    move-object v1, v6

    move-object v2, v8

    move-object v0, v9

    .line 345
    :goto_92
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9e

    .line 346
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->failed()V
    invoke-static {p1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$failed(Lcom/srizwan/chooser/receive/ReceiveActivity;)V

    goto :goto_fe

    .line 348
    :cond_9e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v4, :cond_af

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    sget v0, Lcom/srizwan/chooser/R$string;->ch_recv_saved:I

    invoke-virtual {p1, v0}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c9

    :cond_af
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    sget v4, Lcom/srizwan/chooser/R$string;->ch_recv_saved_some:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_c9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 349
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    sget v4, Lcom/srizwan/chooser/R$string;->ch_recv_saved_to:I

    invoke-virtual {v2}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->getLabel()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->resultView(ZLjava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/view/View;
    invoke-static {v0, v3, p1, v2, v1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$resultView(Lcom/srizwan/chooser/receive/ReceiveActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/view/View;

    move-result-object p1

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->swap(Landroid/view/View;)V
    invoke-static {v0, p1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$swap(Lcom/srizwan/chooser/receive/ReceiveActivity;Landroid/view/View;)V
    :try_end_ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_ef} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_ef} :catch_2b

    goto :goto_fe

    .line 354
    :goto_f0
    const-string v0, "save failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "ReceiveActivity"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 355
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->failed()V
    invoke-static {p1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$failed(Lcom/srizwan/chooser/receive/ReceiveActivity;)V

    .line 357
    :goto_fe
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 352
    :goto_101
    throw p1
.end method
