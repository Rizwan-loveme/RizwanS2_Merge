.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

.field public final synthetic f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$7:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$8:I

    iput p10, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$9:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$2:Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$3:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$4:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$7:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$8:I

    iget v9, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt$$ExternalSyntheticLambda45;->f$9:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/page/downloadv2/configure/DownloadDialogV2Kt;->$r8$lambda$Y8Lz9YJlqAacurB_5H-KF6FhuAA(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/junkfood/seal/ui/page/downloadv2/configure/Config;Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
