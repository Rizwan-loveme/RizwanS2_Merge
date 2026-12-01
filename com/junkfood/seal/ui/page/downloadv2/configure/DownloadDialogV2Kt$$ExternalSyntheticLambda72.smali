.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

.field public final synthetic f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field public final synthetic f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$4:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$1:Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$4:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda72;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->$r8$lambda$dIpZMcByp99I3cWTTpxe_Yjye3Q(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogViewModel$SheetState;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
