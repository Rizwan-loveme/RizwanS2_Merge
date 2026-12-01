.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableIntState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/runtime/MutableState;

    move-object v10, p1

    check-cast v10, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v11, p2

    check-cast v11, Lcom/junkfood/seal/ui/page/download/DownloadType;

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->$r8$lambda$HT6Ke4uVjSkh3mC-F2D4DcEOjpY(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedContentScope;Lcom/junkfood/seal/ui/page/download/DownloadType;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
