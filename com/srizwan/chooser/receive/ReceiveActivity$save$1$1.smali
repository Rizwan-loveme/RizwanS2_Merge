.class final Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReceiveActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.srizwan.chooser.receive.ReceiveActivity$save$1$1"
    f = "ReceiveActivity.kt"
    i = {
        0x0
    }
    l = {
        0x14c
    }
    m = "invokeSuspend"
    n = {
        "item"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $c:Lcom/srizwan/chooser/receive/ReceivedContent;

.field final synthetic $dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

.field final synthetic $saved:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $total:Lkotlin/jvm/internal/Ref$IntRef;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/chooser/receive/ReceivedContent;Ljava/util/ArrayList;Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/receive/ReceivedContent;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Lcom/srizwan/chooser/receive/ReceiveActivity;",
            "Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$saved:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iput-object p4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    iput-object p5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$total:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iget-object v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$saved:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    iget-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$total:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;-><init>(Lcom/srizwan/chooser/receive/ReceivedContent;Ljava/util/ArrayList;Lcom/srizwan/chooser/receive/ReceiveActivity;Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 329
    iget v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->label:I

    const-string v2, "ReceiveActivity"

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/srizwan/chooser/receive/ReceivedItem;

    iget-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_71

    :catch_1d
    move-exception p1

    goto :goto_75

    :catch_1f
    move-exception p1

    goto/16 :goto_91

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedContent;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v1, "getApplicationContext(...)"

    if-eqz p1, :cond_92

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/srizwan/chooser/receive/ReceivedItem;

    .line 332
    :try_start_47
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$saved:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    sget-object v6, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    iget-object v7, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-virtual {v7}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-virtual {v1}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->getDir()Ljava/io/File;

    move-result-object v1

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->label:I

    invoke-virtual {v6, v7, v4, v1, v8}, Lcom/srizwan/chooser/receive/ReceiveSaver;->copy(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6e

    return-object v0

    :cond_6e
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_71
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_74} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_74} :catch_1d

    goto :goto_38

    .line 336
    :goto_75
    invoke-virtual {v4}, Lcom/srizwan/chooser/receive/ReceivedItem;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "could not save "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_38

    .line 334
    :goto_91
    throw p1

    .line 339
    :cond_92
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedContent;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d0

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedContent;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d0

    .line 340
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$total:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 341
    :try_start_aa
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$saved:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    iget-object v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-virtual {v3}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->getDir()Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {v4}, Lcom/srizwan/chooser/receive/ReceivedContent;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/srizwan/chooser/receive/ReceiveSaver;->saveText(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_c3} :catch_c4

    goto :goto_d0

    :catch_c4
    move-exception p1

    const-string v0, "could not save the text"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 343
    :cond_d0
    :goto_d0
    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$dest:Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceiveSaver$Dest;->getShared()Z

    move-result p1

    if-eqz p1, :cond_ea

    sget-object p1, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-virtual {v0}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$save$1$1;->$saved:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/srizwan/chooser/receive/ReceiveSaver;->scan(Landroid/content/Context;Ljava/util/List;)V

    .line 344
    :cond_ea
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
