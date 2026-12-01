.class final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TaskListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.junkfood.seal.ui.page.command.TaskListPageKt$TaskListPage$5$1$1"
    f = "TaskListPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $url$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Landroidx/compose/ui/platform/ClipboardManager;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$url$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$url$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    iget v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->label:I

    if-nez v0, :cond_33

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    invoke-virtual {p1}, Landroidx/compose/material/ModalBottomSheetState;->getTargetValue()Landroidx/compose/material/ModalBottomSheetValue;

    move-result-object p1

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->Expanded:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v0, :cond_30

    .line 189
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$url$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$5$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ClipboardManager;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/junkfood/seal/util/TextUtilKt;->matchUrlFromString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TaskListPage$lambda$65$lambda$40(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->access$TaskListPage$lambda$65$lambda$40(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 190
    :cond_30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 187
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
