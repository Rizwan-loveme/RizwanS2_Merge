.class final Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReceiveActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/io/File;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReceiveActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReceiveActivity.kt\ncom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,431:1\n1563#2:432\n1634#2,3:433\n*S KotlinDebug\n*F\n+ 1 ReceiveActivity.kt\ncom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1\n*L\n383#1:432\n383#1:433,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/io/File;",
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
    c = "com.srizwan.chooser.receive.ReceiveActivity$shareFiles$1$files$1"
    f = "ReceiveActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17f
    }
    m = "invokeSuspend"
    n = {
        "$this$map$iv",
        "$this$mapTo$iv$iv",
        "destination$iv$iv",
        "item$iv$iv",
        "it",
        "$i$f$map",
        "$i$f$mapTo",
        "$i$a$-map-ReceiveActivity$shareFiles$1$files$1$1"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field final synthetic $c:Lcom/srizwan/chooser/receive/ReceivedContent;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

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
            "Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iput-object p2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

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

    new-instance p1, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;

    iget-object v0, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;-><init>(Lcom/srizwan/chooser/receive/ReceivedContent;Lcom/srizwan/chooser/receive/ReceiveActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 383
    iget v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_39

    if-ne v1, v2, :cond_31

    iget v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->I$1:I

    iget v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->I$0:I

    iget-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/srizwan/chooser/receive/ReceivedItem;

    iget-object v6, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/srizwan/chooser/receive/ReceiveActivity;

    iget-object v10, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a6

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->$c:Lcom/srizwan/chooser/receive/ReceivedContent;

    invoke-virtual {p1}, Lcom/srizwan/chooser/receive/ReceivedContent;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->this$0:Lcom/srizwan/chooser/receive/ReceiveActivity;

    .line 432
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 433
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, p1

    move-object v10, v8

    move-object v9, v1

    move v1, v3

    move-object v6, v5

    move-object v5, v4

    move v4, v1

    :goto_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ad

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 434
    move-object v7, p1

    check-cast v7, Lcom/srizwan/chooser/receive/ReceivedItem;

    .line 383
    sget-object v11, Lcom/srizwan/chooser/receive/ReceiveSaver;->INSTANCE:Lcom/srizwan/chooser/receive/ReceiveSaver;

    invoke-virtual {v9}, Lcom/srizwan/chooser/receive/ReceiveActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getApplicationContext(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$4:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$5:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->L$7:Ljava/lang/Object;

    iput v4, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->I$0:I

    iput v1, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->I$1:I

    iput v3, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->I$2:I

    iput v2, p0, Lcom/srizwan/chooser/receive/ReceiveActivity$shareFiles$1$files$1;->label:I

    invoke-virtual {v11, v12, v7, p0}, Lcom/srizwan/chooser/receive/ReceiveSaver;->stage(Landroid/content/Context;Lcom/srizwan/chooser/receive/ReceivedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a5

    return-object v0

    :cond_a5
    move-object v7, v5

    :goto_a6
    check-cast p1, Ljava/io/File;

    .line 434
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto :goto_5e

    .line 435
    :cond_ad
    check-cast v5, Ljava/util/List;

    return-object v5
.end method
