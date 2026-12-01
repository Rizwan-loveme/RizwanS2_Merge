.class final Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->VideoListPage(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.junkfood.seal.ui.page.videolist.VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1"
    f = "VideoListPage.kt"
    i = {}
    l = {
        0x1fa,
        0x1fb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $showBottomSheet$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$showBottomSheet$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$showBottomSheet$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 504
    iget v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$showBottomSheet$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->VideoListPage$lambda$52(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->access$VideoListPage$lambda$52(Landroidx/compose/runtime/MutableState;Z)V

    .line 506
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    goto :goto_41

    .line 507
    :cond_34
    :goto_34
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$7$2$1$3$1$1$7$1$1;->label:I

    invoke-virtual {p1, v1}, Landroidx/compose/material/ModalBottomSheetState;->show(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    :goto_41
    return-object v0

    .line 508
    :cond_42
    :goto_42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
