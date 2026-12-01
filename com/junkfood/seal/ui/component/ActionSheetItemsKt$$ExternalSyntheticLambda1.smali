.class public final synthetic Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .registers 13

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$1:J

    iput-wide p4, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$2:J

    iput-wide p6, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$3:J

    iput-object p8, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p9, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iput-object p10, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$7:I

    iput p12, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$1:J

    iget-wide v3, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$2:J

    iget-wide v5, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$3:J

    iget-object v7, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v8, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iget-object v9, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$7:I

    iget v11, p0, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt$$ExternalSyntheticLambda1;->f$8:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/ui/component/ActionSheetItemsKt;->$r8$lambda$3eH-Dn-iNTZj6WgwHz8bGV5J0gI(Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
