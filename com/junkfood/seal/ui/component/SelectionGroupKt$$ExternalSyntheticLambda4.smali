.class public final synthetic Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/component/SelectionGroupScope;

.field public final synthetic f$1:Z

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f$6:Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

.field public final synthetic f$7:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$8:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/component/SelectionGroupScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .registers 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$0:Lcom/junkfood/seal/ui/component/SelectionGroupScope;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$4:Z

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$6:Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

    iput-object p8, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$10:I

    iput p12, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$0:Lcom/junkfood/seal/ui/component/SelectionGroupScope;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$4:Z

    iget-object v5, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$6:Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;

    iget-object v7, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    iget v10, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$10:I

    iget v11, p0, Lcom/junkfood/seal/ui/component/SelectionGroupKt$$ExternalSyntheticLambda4;->f$11:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/ui/component/SelectionGroupKt;->$r8$lambda$Y8zzD4j6KYEvivCzIz_nriSo0hE(Lcom/junkfood/seal/ui/component/SelectionGroupScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Lcom/junkfood/seal/ui/component/SelectionGroupItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
