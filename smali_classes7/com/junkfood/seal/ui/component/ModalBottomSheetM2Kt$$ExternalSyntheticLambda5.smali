.class public final synthetic Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function3;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt;->$r8$lambda$lHalRBDMFFaxQi3ifT_eQIXoBBM(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
