.class final Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->VideoListPage(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$WhenMappings;
    }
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
    c = "com.junkfood.seal.ui.page.videolist.VideoListPageKt$VideoListPage$20$1$1"
    f = "VideoListPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destination:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

.field final synthetic $hostState:Landroidx/compose/material3/SnackbarHostState;

.field final synthetic $importLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

.field label:I


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;",
            "Landroidx/compose/ui/platform/ClipboardManager;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$destination:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$importLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$viewModel:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$hostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$destination:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$importLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$viewModel:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$hostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$context:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;-><init>(Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 638
    iget v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->label:I

    if-nez v0, :cond_4b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 639
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$destination:Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    sget-object v0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/4 v0, 0x2

    if-ne p1, v0, :cond_23

    .line 649
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$importLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    const-string/jumbo v0, "text/plain"

    invoke-virtual {p1, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_48

    .line 639
    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 641
    :cond_29
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {p1}, Landroidx/compose/ui/platform/ClipboardManager;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_48

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$viewModel:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$hostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1;->$context:Landroid/content/Context;

    .line 642
    new-instance v3, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$VideoListPage$20$1$1$1$1;-><init>(Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v3}, Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;->importBackupFromText(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 652
    :cond_48
    :goto_48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 638
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
