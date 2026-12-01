.class public final synthetic Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$$ExternalSyntheticLambda46;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->$r8$lambda$l7BaQfUuSHNh9Mg65W1SSPgCG4E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
