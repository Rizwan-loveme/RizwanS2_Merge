.class final Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDialogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;->fetchFormat(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;)V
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
    c = "com.junkfood.seal.ui.page.downloadv2.configure.DownloadDialogViewModel$fetchFormat$job$1"
    f = "DownloadDialogViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa0,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "info",
        "$i$a$-onSuccess-DownloadDialogViewModel$fetchFormat$job$1$1",
        "th",
        "$i$a$-onFailure-DownloadDialogViewModel$fetchFormat$job$1$2"
    }
    s = {
        "L$1",
        "I$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

.field final synthetic $audioOnly:Z

.field final synthetic $preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZLjava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$audioOnly:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-boolean v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$audioOnly:Z

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;-><init>(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZLjava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 65

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 153
    iget v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v6, :cond_23

    if-ne v2, v5, :cond_1b

    iget-object v1, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10e

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/junkfood/seal/util/VideoInfo;

    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    sget-object v7, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    .line 156
    iget-object v8, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$preferences:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-boolean v9, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$audioOnly:Z

    const v61, 0x7ffff

    const/16 v62, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x2

    invoke-static/range {v8 .. v62}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->copy$default(Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZIILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v11

    .line 157
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$url:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "FetchFormat_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 155
    iget-object v8, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$url:Ljava/lang/String;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v9, 0x0

    .line 154
    invoke-static/range {v7 .. v13}, Lcom/junkfood/seal/util/DownloadUtil;->fetchVideoInfoFromUrl-BWLJW6A$default(Lcom/junkfood/seal/util/DownloadUtil;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 159
    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e4

    move-object v8, v2

    check-cast v8, Lcom/junkfood/seal/util/VideoInfo;

    .line 160
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$1$1;

    invoke-direct {v10, v7, v8, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$1$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/util/VideoInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->I$0:I

    iput v6, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e4

    goto :goto_10d

    .line 167
    :cond_e4
    :goto_e4
    iget-object v6, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->this$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->$action:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_10e

    .line 168
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;

    invoke-direct {v10, v6, v7, v8, v3}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1$2$1;-><init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$Action$FetchFormats;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->I$0:I

    iput v5, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$fetchFormat$job$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10e

    :goto_10d
    return-object v1

    .line 172
    :cond_10e
    :goto_10e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
