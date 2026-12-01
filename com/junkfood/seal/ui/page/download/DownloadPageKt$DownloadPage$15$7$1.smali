.class final Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->DownloadPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/download/DownloaderV2;Lcom/junkfood/seal/ui/page/download/HomePageViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.junkfood.seal.ui.page.download.DownloadPageKt$DownloadPage$15$7$1"
    f = "DownloadPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material3/SheetState;

.field final synthetic $sheetValue:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

.field final synthetic $showDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$9p_zfkMPKnvVVUPWZPb9Wb_KN3o(Landroidx/compose/runtime/MutableState;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/material3/SheetState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetValue:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$showDialog$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetState:Landroidx/compose/material3/SheetState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    const/4 p1, 0x0

    .line 306
    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->DownloadPage$lambda$92$lambda$80(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->access$DownloadPage$lambda$92$lambda$80(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetValue:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$showDialog$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetState:Landroidx/compose/material3/SheetState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 302
    iget v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->label:I

    if-nez v0, :cond_3f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetValue:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue;

    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Expanded;->INSTANCE:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetValue$Expanded;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 304
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$showDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->DownloadPage$lambda$92$lambda$80(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v0}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->access$DownloadPage$lambda$92$lambda$80(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_3c

    .line 306
    :cond_20
    new-instance p1, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$sheetState:Landroidx/compose/material3/SheetState;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1;->$showDialog$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v1, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$DownloadPage$15$7$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 308
    :goto_3c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 302
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
