.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field public final synthetic f$1:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$1:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$1:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Landroidx/compose/animation/AnimatedContentScope;

    move-object v6, p2

    check-cast v6, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->$r8$lambda$nZBy0kCOFg-ww2ybwpSH2HnAzwk(Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentScope;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
