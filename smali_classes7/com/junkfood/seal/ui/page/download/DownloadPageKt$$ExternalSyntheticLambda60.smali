.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/Downloader$ErrorState;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroidx/compose/ui/platform/ClipboardManager;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/Downloader$ErrorState;Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$0:Lcom/junkfood/seal/Downloader$ErrorState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$0:Lcom/junkfood/seal/Downloader$ErrorState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda60;->f$2:Landroidx/compose/ui/platform/ClipboardManager;

    move-object v3, p1

    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$aE-IPyh6UdXZjbSQiRGcfJEtp0s(Lcom/junkfood/seal/Downloader$ErrorState;Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
