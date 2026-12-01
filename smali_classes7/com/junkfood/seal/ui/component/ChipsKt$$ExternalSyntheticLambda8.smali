.class public final synthetic Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Landroidx/compose/material3/SelectableChipColors;

.field public final synthetic f$7:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic f$8:Landroidx/compose/material3/SelectableChipElevation;

.field public final synthetic f$9:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$0:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$4:Z

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/material3/SelectableChipColors;

    iput-object p8, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/foundation/BorderStroke;

    iput-object p9, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/material3/SelectableChipElevation;

    iput-object p10, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$10:I

    iput p12, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$11:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 0
    iget-boolean v0, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$0:Z

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$4:Z

    iget-object v5, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/material3/SelectableChipColors;

    iget-object v7, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/foundation/BorderStroke;

    iget-object v8, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/material3/SelectableChipElevation;

    iget-object v9, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v10, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$10:I

    iget v11, p0, Lcom/junkfood/seal/ui/component/ChipsKt$$ExternalSyntheticLambda8;->f$11:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/ui/component/ChipsKt;->$r8$lambda$4sgOGsCEg51WWVg4HCHO895o58M(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/material3/SelectableChipColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material3/SelectableChipElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
