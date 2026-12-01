.class final Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YtdlpUpdater.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->YtdlpUpdater(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nYtdlpUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtdlpUpdater.kt\ncom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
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
    c = "com.junkfood.seal.ui.page.YtdlpUpdaterKt$YtdlpUpdater$1$1"
    f = "YtdlpUpdater.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect",
        "$this$invokeSuspend_u24lambda_u240",
        "lastUpdateTime",
        "currentTime",
        "$i$a$-runCatching-YtdlpUpdaterKt$YtdlpUpdater$1$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $downloaderState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->$downloaderState$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->$downloaderState$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, p2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 25
    iget v3, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_27

    if-ne v3, v4, :cond_1f

    iget-object v0, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1c

    move-object/from16 v0, p1

    goto/16 :goto_be

    :catchall_1c
    move-exception v0

    goto/16 :goto_c5

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object v3, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->$downloaderState$delegate:Landroidx/compose/runtime/State;

    # invokes: Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->YtdlpUpdater$lambda$0(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/Downloader$State;
    invoke-static {v3}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->access$YtdlpUpdater$lambda$0(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/Downloader$State;

    move-result-object v3

    instance-of v3, v3, Lcom/junkfood/seal/Downloader$State$Idle;

    if-nez v3, :cond_37

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 28
    :cond_37
    sget-object v3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v5, "yt-dlp_update"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v4, v7}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    sget-object v3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v5, "yt-dlp_init"

    invoke-static {v3, v5, v7, v4, v7}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_58

    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 31
    :cond_58
    sget-object v3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v3}, Lcom/junkfood/seal/util/PreferenceUtil;->isNetworkAvailableForDownload()Z

    move-result v3

    if-nez v3, :cond_63

    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 35
    :cond_63
    sget-object v8, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string/jumbo v9, "yt-dlp_last_update"

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/junkfood/seal/util/PreferenceUtil;->getLong$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v8

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 38
    sget-object v12, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string/jumbo v13, "yt-dlp_update_interval"

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/junkfood/seal/util/PreferenceUtil;->getLong$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v12

    add-long/2addr v12, v8

    cmp-long v3, v10, v12

    if-gez v3, :cond_8b

    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 42
    :cond_8b
    :try_start_8b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    sget-object v3, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v5, Lcom/junkfood/seal/Downloader$State$Updating;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Updating;

    check-cast v5, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v3, v5}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1$1$1;

    invoke-direct {v5, v7}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->J$0:J

    iput-wide v10, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->J$1:J

    iput v6, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->I$0:I

    iput v4, v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;->label:I

    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_be

    return-object v2

    :cond_be
    :goto_be
    check-cast v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c4
    .catchall {:try_start_8b .. :try_end_c4} :catchall_1c

    goto :goto_cf

    :goto_c5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    :goto_cf
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :cond_d8
    sget-object v0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    sget-object v2, Lcom/junkfood/seal/Downloader$State$Idle;->INSTANCE:Lcom/junkfood/seal/Downloader$State$Idle;

    check-cast v2, Lcom/junkfood/seal/Downloader$State;

    invoke-virtual {v0, v2}, Lcom/junkfood/seal/Downloader;->updateState(Lcom/junkfood/seal/Downloader$State;)V

    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
