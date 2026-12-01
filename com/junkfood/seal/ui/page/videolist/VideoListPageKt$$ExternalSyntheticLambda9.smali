.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$4:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

.field public final synthetic f$5:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic f$6:Landroid/content/Context;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$4:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/material3/SnackbarHostState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$6:Landroid/content/Context;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$3:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$4:Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/material3/SnackbarHostState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$6:Landroid/content/Context;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$z9BvGhN8ICI0V9hQnnWO8G2r-mw(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/junkfood/seal/ui/page/videolist/VideoListViewModel;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
