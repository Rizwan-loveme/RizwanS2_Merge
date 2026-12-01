.class final Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->importBackupFromUri(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.junkfood.seal.ui.page.videolist.VideoListViewModel$importBackupFromUri$1"
    f = "VideoListViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x66,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "res",
        "input",
        "it",
        "$i$a$-use-VideoListViewModel$importBackupFromUri$1$1",
        "$i$a$-let-VideoListViewModel$importBackupFromUri$1$1$1",
        "res"
    }
    s = {
        "L$0",
        "L$2",
        "L$4",
        "I$0",
        "I$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onComplete:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->this$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$onComplete:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->this$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$onComplete:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 98
    iget v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_db

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStream;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_9a

    :catchall_38
    move-exception p1

    goto/16 :goto_ac

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 100
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_b2

    check-cast p1, Ljava/io/Closeable;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->this$0:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    :try_start_55
    move-object v6, p1

    check-cast v6, Ljava/io/InputStream;

    new-instance v7, Ljava/io/InputStreamReader;

    .line 101
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v7, Ljava/io/Reader;

    instance-of v8, v7, Ljava/io/BufferedReader;

    if-eqz v8, :cond_68

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_70

    :cond_68
    new-instance v8, Ljava/io/BufferedReader;

    const/16 v9, 0x2000

    invoke-direct {v8, v7, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v8

    :goto_70
    check-cast v7, Ljava/io/Reader;

    invoke-static {v7}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7

    .line 102
    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->I$0:I

    iput v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->I$1:I

    iput v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->label:I

    # invokes: Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->importBackupFromText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v5, v7, p0}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->access$importBackupFromText(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_93
    .catchall {:try_start_55 .. :try_end_93} :catchall_a9

    if-ne v3, v0, :cond_96

    goto :goto_da

    :cond_96
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move-object v5, v1

    :goto_9a
    :try_start_9a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_38

    .line 100
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v5

    goto :goto_b2

    :catchall_a9
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    :goto_ac
    :try_start_ac
    throw p1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ad

    :catchall_ad
    move-exception v0

    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 105
    :cond_b2
    :goto_b2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1$2;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->$onComplete:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v5, v1, v4}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel$importBackupFromUri$1;->label:I

    invoke-static {p1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_db

    :goto_da
    return-object v0

    .line 106
    :cond_db
    :goto_db
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
