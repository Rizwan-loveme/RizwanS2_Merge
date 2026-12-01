.class public final synthetic Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$2:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$3:Z

    iput-object p5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$5:Ljava/lang/String;

    iput-object p7, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$2:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$3:Z

    iget-object v4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$5:Ljava/lang/String;

    iget-object v6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda31;->f$6:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->$r8$lambda$Lq603kJAAFrn_EP0q2y_a_o36C0(Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
