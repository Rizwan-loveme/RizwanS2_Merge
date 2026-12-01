.class final Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Downloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/Downloader;->downloadVideoWithInfo(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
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
    c = "com.junkfood.seal.Downloader$downloadVideoWithInfo$1"
    f = "Downloader.kt"
    i = {}
    l = {
        0x15e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $info:Lcom/junkfood/seal/util/VideoInfo;

.field final synthetic $preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field label:I


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/VideoInfo;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$info:Lcom/junkfood/seal/util/VideoInfo;

    iput-object p2, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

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

    new-instance p1, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$info:Lcom/junkfood/seal/util/VideoInfo;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;-><init>(Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 349
    iget v1, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_38

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    sget-object p1, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v3, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    iget-object v6, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$info:Lcom/junkfood/seal/util/VideoInfo;

    iget-object v7, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/junkfood/seal/Downloader$downloadVideoWithInfo$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/junkfood/seal/Downloader;->downloadVideo-yxL6bBk$default(Lcom/junkfood/seal/Downloader;ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    invoke-static {p1}, Lcom/junkfood/seal/Downloader;->access$setDownloadResultTemp$p(Ljava/lang/Object;)V

    .line 351
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
