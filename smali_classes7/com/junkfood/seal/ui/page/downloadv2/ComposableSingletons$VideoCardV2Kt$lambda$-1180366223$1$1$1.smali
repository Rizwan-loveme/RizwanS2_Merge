.class final Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoCardV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt;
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
    value = "SMAP\nVideoCardV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCardV2.kt\ncom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,667:1\n1869#2,2:668\n*S KotlinDebug\n*F\n+ 1 VideoCardV2.kt\ncom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1\n*L\n199#1:668,2\n*E\n"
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
    c = "com.junkfood.seal.ui.page.downloadv2.ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1"
    f = "VideoCardV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1$1"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $downloadState$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/download/Task$DownloadState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fakeStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junkfood/seal/download/Task$DownloadState;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/junkfood/seal/download/Task$DownloadState;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/download/Task$DownloadState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$fakeStateList:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$downloadState$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$fakeStateList:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$downloadState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 198
    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v3, :cond_22

    iget v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->I$0:I

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_69

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$fakeStateList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->$downloadState$delegate:Landroidx/compose/runtime/MutableState;

    .line 668
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, p1

    move-object v6, v1

    move v1, v2

    move-object v5, v4

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/junkfood/seal/download/Task$DownloadState;

    .line 200
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->I$1:I

    iput v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt$lambda$-1180366223$1$1$1;->label:I

    const-wide/16 v8, 0x7d0

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_69

    return-object v0

    .line 201
    :cond_69
    :goto_69
    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt;->lambda__1180366223$lambda$9$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/download/Task$DownloadState;)V
    invoke-static {v6, v4}, Lcom/junkfood/seal/ui/page/downloadv2/ComposableSingletons$VideoCardV2Kt;->access$lambda__1180366223$lambda$9$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/download/Task$DownloadState;)V

    goto :goto_3b

    .line 203
    :cond_6d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
