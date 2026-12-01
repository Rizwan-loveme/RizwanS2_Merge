.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$2:Lcom/junkfood/seal/Downloader$ErrorState;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;Lcom/junkfood/seal/Downloader$ErrorState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$2:Lcom/junkfood/seal/Downloader$ErrorState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$1:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadPageKt$$ExternalSyntheticLambda49;->f$2:Lcom/junkfood/seal/Downloader$ErrorState;

    invoke-static {v0, v1, v2}, Lcom/junkfood/seal/ui/page/download/DownloadPageKt;->$r8$lambda$EbRrB27k3FmIsT1YkrfIntMuT4s(Landroid/view/View;Landroidx/compose/ui/platform/ClipboardManager;Lcom/junkfood/seal/Downloader$ErrorState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
