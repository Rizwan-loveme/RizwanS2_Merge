.class final Lcom/junkfood/seal/SealInit$init$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SealInit.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/SealInit;->init(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.junkfood.seal.SealInit$init$3"
    f = "SealInit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/app/Application;

.field final synthetic $onEngineError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/SealInit$init$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    iput-object p2, p0, Lcom/junkfood/seal/SealInit$init$3;->$onEngineError:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/junkfood/seal/SealInit$init$3;

    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    iget-object v1, p0, Lcom/junkfood/seal/SealInit$init$3;->$onEngineError:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/SealInit$init$3;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/SealInit$init$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/SealInit$init$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/SealInit$init$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/SealInit$init$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    iget v0, p0, Lcom/junkfood/seal/SealInit$init$3;->label:I

    if-nez v0, :cond_69

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    :try_start_a
    sget-object p1, Lcom/yausername/youtubedl_android/YoutubeDL;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL;

    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDL;->init(Landroid/content/Context;)V

    .line 117
    sget-object p1, Lcom/yausername/ffmpeg/FFmpeg;->INSTANCE:Lcom/yausername/ffmpeg/FFmpeg;

    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yausername/ffmpeg/FFmpeg;->init(Landroid/content/Context;)V

    .line 118
    sget-object p1, Lcom/yausername/aria2c/Aria2c;->INSTANCE:Lcom/yausername/aria2c/Aria2c;

    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yausername/aria2c/Aria2c;->init(Landroid/content/Context;)V

    .line 119
    sget-object p1, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadUtil;->getCookiesContentFromDatabase-d1pmJ48()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 p1, 0x0

    :cond_32
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_45

    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$app:Landroid/app/Application;

    .line 120
    sget-object v1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v2, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/junkfood/seal/util/FileUtil;->getCookiesFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/junkfood/seal/util/FileUtil;->writeContentToFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 122
    :cond_45
    sget-object p1, Lcom/junkfood/seal/SealInit;->INSTANCE:Lcom/junkfood/seal/SealInit;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/junkfood/seal/SealInit;->access$setEngineReady$p(Z)V
    :try_end_4b
    .catchall {:try_start_a .. :try_end_4b} :catchall_4c

    goto :goto_66

    :catchall_4c
    move-exception p1

    .line 125
    const-string v0, "SealInit"

    const-string/jumbo v1, "yt-dlp engine init failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    sget-object v0, Lcom/junkfood/seal/SealInit;->INSTANCE:Lcom/junkfood/seal/SealInit;

    invoke-static {p1}, Lcom/junkfood/seal/SealInit;->access$setEngineError$p(Ljava/lang/Throwable;)V

    .line 128
    :try_start_5a
    iget-object v0, p0, Lcom/junkfood/seal/SealInit$init$3;->$onEngineError:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_66

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_64

    goto :goto_66

    .line 129
    :catchall_64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    :cond_66
    :goto_66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
