.class final Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/util/DownloadUtil;->executeCommandInBackground(Ljava/lang/String;Lcom/junkfood/seal/database/objects/CommandTemplate;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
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
    c = "com.junkfood.seal.util.DownloadUtil$executeCommandInBackground$2$1"
    f = "DownloadUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $template:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p2, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$url:Ljava/lang/String;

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

    new-instance p1, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/junkfood/seal/Downloader$CustomCommandTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 951
    iget v0, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    iget-object v0, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$template:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v1, p0, Lcom/junkfood/seal/util/DownloadUtil$executeCommandInBackground$2$1;->$url:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/junkfood/seal/Downloader;->onTaskStarted(Lcom/junkfood/seal/database/objects/CommandTemplate;Ljava/lang/String;)Lcom/junkfood/seal/Downloader$CustomCommandTask;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
