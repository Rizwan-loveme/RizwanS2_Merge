.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$$ExternalSyntheticLambda26;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->$r8$lambda$xzNoyljyc_QR5Kyas2cjD6HRtG8(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
