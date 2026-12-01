.class final Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DownloadDirectoryPreferences.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt;->DownloadDirectoryPreferences(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.junkfood.seal.ui.page.settings.directory.DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1"
    f = "DownloadDirectoryPreferences.kt"
    i = {
        0x0
    }
    l = {
        0x1a0
    }
    m = "invokeSuspend"
    n = {
        "count"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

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

    new-instance p1, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 407
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    sget-object p1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    sget-object v1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/junkfood/seal/util/FileUtil;->getConfigDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/junkfood/seal/util/FileUtil;->clearTempFiles(Ljava/io/File;)I

    .line 410
    sget-object p1, Lcom/junkfood/seal/util/FileUtil;->INSTANCE:Lcom/junkfood/seal/util/FileUtil;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$context:Landroid/content/Context;

    .line 411
    invoke-virtual {p1}, Lcom/junkfood/seal/util/FileUtil;->getExternalTempDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/junkfood/seal/util/FileUtil;->clearTempFiles(Ljava/io/File;)I

    move-result v3

    const/4 v4, 0x0

    .line 412
    invoke-virtual {p1, v1, v4}, Lcom/junkfood/seal/util/FileUtil;->getSdcardTempDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/junkfood/seal/util/FileUtil;->clearTempFiles(Ljava/io/File;)I

    move-result v5

    add-int/2addr v3, v5

    .line 413
    invoke-virtual {p1, v1}, Lcom/junkfood/seal/util/FileUtil;->getInternalTempDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/junkfood/seal/util/FileUtil;->clearTempFiles(Ljava/io/File;)I

    move-result p1

    add-int/2addr v3, p1

    .line 416
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1$1;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/directory/DownloadDirectoryPreferencesKt$DownloadDirectoryPreferences$5$1$1$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_65

    return-object v0

    .line 421
    :cond_65
    :goto_65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
