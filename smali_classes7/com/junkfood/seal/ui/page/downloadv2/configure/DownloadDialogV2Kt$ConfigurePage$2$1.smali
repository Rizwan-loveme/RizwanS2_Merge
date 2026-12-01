.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDialogV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->ConfigurePage(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.junkfood.seal.ui.page.downloadv2.configure.DownloadDialogV2Kt$ConfigurePage$2$1"
    f = "DownloadDialogV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $selectedType$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $useFormatSelection$delegate:Landroidx/compose/runtime/MutableState;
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
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/junkfood/seal/util/DownloadType;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$selectedType$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$useFormatSelection$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$selectedType$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$useFormatSelection$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 539
    iget v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->label:I

    if-nez v0, :cond_1d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$selectedType$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->ConfigurePage$lambda$106(Landroidx/compose/runtime/MutableState;)Lcom/junkfood/seal/util/DownloadType;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->access$ConfigurePage$lambda$106(Landroidx/compose/runtime/MutableState;)Lcom/junkfood/seal/util/DownloadType;

    move-result-object p1

    sget-object v0, Lcom/junkfood/seal/util/DownloadType;->Playlist:Lcom/junkfood/seal/util/DownloadType;

    if-ne p1, v0, :cond_1a

    .line 541
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$ConfigurePage$2$1;->$useFormatSelection$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->ConfigurePage$lambda$110(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->access$ConfigurePage$lambda$110(Landroidx/compose/runtime/MutableState;Z)V

    .line 543
    :cond_1a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 539
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
