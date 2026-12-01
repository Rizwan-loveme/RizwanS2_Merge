.class final Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CookiesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->generateNewCookies(Ljava/lang/String;)V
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
    value = "SMAP\nCookiesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CookiesViewModel.kt\ncom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,70:1\n230#2,5:71\n*S KotlinDebug\n*F\n+ 1 CookiesViewModel.kt\ncom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1\n*L\n43#1:71,5\n*E\n"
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
    c = "com.junkfood.seal.ui.page.settings.network.CookiesViewModel$generateNewCookies$1"
    f = "CookiesViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {
        "$this$update$iv",
        "prevValue$iv",
        "it",
        "newProfile",
        "$i$f$update",
        "$i$a$-update-CookiesViewModel$generateNewCookies$1$1"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->this$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->$content:Ljava/lang/String;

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

    new-instance p1, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->this$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->$content:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;-><init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 42
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_25

    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->I$0:I

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/junkfood/seal/database/objects/CookieProfile;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$2:Ljava/lang/Object;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_68

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->this$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    # getter for: Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->access$getMutableStateFlow$p(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->$content:Ljava/lang/String;

    move-object v7, v1

    move v1, v2

    .line 72
    :cond_3a
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 73
    move-object v11, v10

    check-cast v11, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    .line 44
    invoke-virtual {v11}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/database/objects/CookieProfile;->copy$default(Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v4

    .line 45
    sget-object v5, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$2:Ljava/lang/Object;

    iput-object v11, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->I$1:I

    iput v3, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;->label:I

    invoke-virtual {v5, v4, p0}, Lcom/junkfood/seal/util/DatabaseUtil;->updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_66

    return-object v0

    :cond_66
    move-object v6, v10

    move-object v5, v11

    .line 46
    :goto_68
    invoke-virtual {v5, v4}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->copy(Lcom/junkfood/seal/database/objects/CookieProfile;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object v4

    .line 74
    invoke-interface {p1, v6, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
