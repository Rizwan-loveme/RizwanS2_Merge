.class final Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Downloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/Downloader;->getInfoAndDownload(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;)V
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
    c = "com.junkfood.seal.Downloader$getInfoAndDownload$1"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {
        "info",
        "$i$a$-onSuccess-Downloader$getInfoAndDownload$1$2"
    }
    s = {
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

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

    new-instance p1, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;

    iget-object v0, p0, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$url:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;-><init>(Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 298
    iget v0, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    if-ne v0, v1, :cond_1d

    iget-object v0, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/util/VideoInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7c

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v2, Lcom/junkfood/seal/Downloader$State$FetchingInfo;->INSTANCE:Lcom/junkfood/seal/Downloader$State$FetchingInfo;

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v2}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 300
    sget-object v9, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    iget-object v10, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$url:Ljava/lang/String;

    iget-object v13, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 301
    iget-object v11, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_54

    .line 302
    sget-object v9, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    const/16 v16, 0x24

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/junkfood/seal/Downloader;->manageDownloadError$default(Lcom/junkfood/seal/Downloader;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 309
    :cond_54
    iget-object v4, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    move-object v3, v0

    check-cast v3, Lcom/junkfood/seal/util/VideoInfo;

    .line 310
    sget-object v2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    .line 311
    sget-object v2, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    iput-object v0, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->I$0:I

    iput v1, v5, Lcom/junkfood/seal/Downloader$getInfoAndDownload$1;->label:I

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/Downloader;->downloadVideo-yxL6bBk$default(Lcom/junkfood/seal/Downloader;ILjava/lang/String;Lcom/junkfood/seal/util/VideoInfo;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7c

    return-object v8

    .line 310
    :cond_7c
    :goto_7c
    invoke-static {v0}, Lcom/junkfood/seal/Downloader;->access$setDownloadResultTemp$p(Ljava/lang/Object;)V

    .line 313
    :cond_7f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
