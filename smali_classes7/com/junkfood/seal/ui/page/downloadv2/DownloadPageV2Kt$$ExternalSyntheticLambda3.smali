.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

.field public final synthetic f$3:Lcom/junkfood/seal/download/DownloaderV2;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/download/DownloaderV2;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$3:Lcom/junkfood/seal/download/DownloaderV2;

    iput p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$4:I

    iput p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$3:Lcom/junkfood/seal/download/DownloaderV2;

    iget v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$4:I

    iget v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda3;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->$r8$lambda$8ASzR0-iKvaJghcvEutGFaTLEvg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel;Lcom/junkfood/seal/download/DownloaderV2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
