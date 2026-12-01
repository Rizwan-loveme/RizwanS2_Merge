.class public final synthetic Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;II)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$3:Z

    iput-object p5, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$5:I

    iput p7, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$3:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$5:I

    iget v6, p0, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt$$ExternalSyntheticLambda6;->f$6:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/ModalBottomSheetM2Kt;->$r8$lambda$QPR8mXrO1HyIaTSLW0DIB7tb47I(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
