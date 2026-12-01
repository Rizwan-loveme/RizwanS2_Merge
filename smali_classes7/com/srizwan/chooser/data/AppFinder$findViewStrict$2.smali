.class final Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppFinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/data/AppFinder;->findViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/srizwan/chooser/data/Target;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/srizwan/chooser/data/Target;",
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
    c = "com.srizwan.chooser.data.AppFinder$findViewStrict$2"
    f = "AppFinder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $includeSelf:Z

.field final synthetic $mime:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$mime:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$includeSelf:Z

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

    new-instance v0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;

    iget-object v1, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$mime:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$includeSelf:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/srizwan/chooser/data/Target;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    iget v0, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->label:I

    if-nez v0, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/srizwan/chooser/data/AppFinder;->INSTANCE:Lcom/srizwan/chooser/data/AppFinder;

    iget-object v0, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$mime:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/srizwan/chooser/data/AppFinder$findViewStrict$2;->$includeSelf:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/srizwan/chooser/data/AppFinder;->queryViewStrict(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
