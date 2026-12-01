.class final Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ModalBottomSheetM2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt;->rememberSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/ModalBottomSheetState;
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
    c = "com.junkfood.seal.ui.component.ModalBottomSheetM2Kt$rememberSheetState$1$1"
    f = "ModalBottomSheetM2.kt"
    i = {}
    l = {
        0x36,
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $showSheet:Z

.field final synthetic $state:Landroidx/compose/material/ModalBottomSheetState;

.field label:I


# direct methods
.method constructor <init>(ZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$showSheet:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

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

    new-instance p1, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;

    iget-boolean v0, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$showSheet:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;-><init>(ZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_17

    if-ne v1, v2, :cond_f

    goto :goto_17

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-boolean p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$showSheet:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->getTargetValue()Landroidx/compose/material/ModalBottomSheetValue;

    move-result-object p1

    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v1, :cond_3a

    .line 54
    iget-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->label:I

    invoke-virtual {p1, v1}, Landroidx/compose/material/ModalBottomSheetState;->show(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_55

    .line 55
    :cond_3a
    iget-boolean p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$showSheet:Z

    if-nez p1, :cond_56

    iget-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->getTargetValue()Landroidx/compose/material/ModalBottomSheetValue;

    move-result-object p1

    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->Expanded:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v1, :cond_56

    .line 56
    iget-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->$state:Landroidx/compose/material/ModalBottomSheetState;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$rememberSheetState$1$1;->label:I

    invoke-virtual {p1, v1}, Landroidx/compose/material/ModalBottomSheetState;->hide(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    :goto_55
    return-object v0

    .line 58
    :cond_56
    :goto_56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
