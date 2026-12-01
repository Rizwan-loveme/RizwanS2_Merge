.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/junkfood/seal/download/DownloaderV2;

.field public final synthetic f$2:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/junkfood/seal/download/DownloaderV2;Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/Context;Landroidx/compose/ui/platform/UriHandler;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$1:Lcom/junkfood/seal/download/DownloaderV2;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$4:Landroidx/compose/ui/platform/UriHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$1:Lcom/junkfood/seal/download/DownloaderV2;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda44;->f$4:Landroidx/compose/ui/platform/UriHandler;

    move-object v5, p1

    check-cast v5, Lcom/junkfood/seal/download/Task;

    move-object v6, p2

    check-cast v6, Lcom/junkfood/seal/ui/page/downloadv2/UiAction;

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->$r8$lambda$Z7K_DWLLaaQJgdhAwGJI7ihL0GY(Landroid/view/View;Lcom/junkfood/seal/download/DownloaderV2;Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/Context;Landroidx/compose/ui/platform/UriHandler;Lcom/junkfood/seal/download/Task;Lcom/junkfood/seal/ui/page/downloadv2/UiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
