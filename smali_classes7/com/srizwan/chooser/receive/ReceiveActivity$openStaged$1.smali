.class final Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReceiveActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity;->openStaged(Lcom/srizwan/chooser/receive/ReceivedItem;Z)V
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
    c = "com.srizwan.chooser.receive.ReceiveActivity$openStaged$1"
    f = "ReceiveActivity.kt"
    i = {}
    l = {
        0x16d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $force:Z

.field final synthetic $item:Lcom/srizwan/chooser/receive/ReceivedItem;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;


# direct methods
.method public static synthetic $r8$lambda$zSZZxWxIxY3m__l8sr7ZPjzqnqY(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/openwith/OpenWith$Result;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->invokeSuspend$lambda$0(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/openwith/OpenWith$Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/srizwan/chooser/receive/ReceivedItem;Lcom/srizwan/chooser/receive/ReceiveActivity;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/receive/ReceivedItem;",
            "Lcom/srizwan/chooser/receive/ReceiveActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iput-boolean p3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$force:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/openwith/OpenWith$Result;)Lkotlin/Unit;
    .registers 2

    .line 375
    invoke-virtual {p0}, Lcom/srizwan/chooser/receive/ReceiveActivity;->finish()V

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

    new-instance p1, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-boolean v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$force:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;-><init>(Lcom/srizwan/chooser/receive/ReceivedItem;Lcom/srizwan/chooser/receive/ReceiveActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 363
    iget v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_16

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_3f

    :catch_f
    move-exception v0

    move-object p1, v0

    goto :goto_70

    :catch_12
    move-exception v0

    move-object p1, v0

    goto/16 :goto_93

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 365
    :try_start_21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1$file$1;

    iget-object v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1$file$1;-><init>(Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    return-object v0

    :cond_3f
    :goto_3f
    move-object v5, p1

    check-cast v5, Ljava/io/File;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_42} :catch_12
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_42} :catch_f

    .line 373
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-static {p1, v2}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$setKeepAlive$p(Lcom/srizwan/chooser/receive/ReceiveActivity;Z)V

    .line 374
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    # getter for: Lcom/srizwan/chooser/receive/ReceiveActivity;->dialog:Landroid/app/Dialog;
    invoke-static {p1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$getDialog$p(Lcom/srizwan/chooser/receive/ReceiveActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 375
    :cond_52
    sget-object v3, Lcom/srizwan/chooser/openwith/OpenWith;->INSTANCE:Lcom/srizwan/chooser/openwith/OpenWith;

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedItem;->getMime()Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$force:Z

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    new-instance v10, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, p1}, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/chooser/receive/ReceiveActivity;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/srizwan/chooser/openwith/OpenWith;->show(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 376
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 369
    :goto_70
    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->$item:Lcom/srizwan/chooser/receive/ReceivedItem;

    invoke-virtual {v0}, Lcom/srizwan/chooser/receive/ReceivedItem;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not prepare "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "ReceiveActivity"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$openStaged$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    # invokes: Lcom/srizwan/chooser/receive/ReceiveActivity;->failed()V
    invoke-static {p1}, Lcom/srizwan/chooser/receive/ReceiveActivity;->access$failed(Lcom/srizwan/chooser/receive/ReceiveActivity;)V

    .line 371
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 367
    :goto_93
    throw p1
.end method
