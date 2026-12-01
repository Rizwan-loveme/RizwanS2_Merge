.class public final synthetic Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroid/view/View;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$4:Landroid/view/View;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$2:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$4:Landroid/view/View;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;

    move-object v8, p2

    check-cast v8, Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/videolist/VideoListPageKt;->$r8$lambda$W84_W5KItGXX5gq5dpBxrvEJWco(Ljava/util/List;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/junkfood/seal/database/backup/BackupUtil$BackupType;Lcom/junkfood/seal/database/backup/BackupUtil$BackupDestination;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
