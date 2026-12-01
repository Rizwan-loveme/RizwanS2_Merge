.class public final synthetic Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Z

.field public final synthetic f$5:J

.field public final synthetic f$6:I

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILandroidx/compose/ui/text/TextStyle;ZJIII)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$0:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$2:I

    iput-object p4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$4:Z

    iput-wide p6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$5:J

    iput p8, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$6:I

    iput p9, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$7:I

    iput p10, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$2:I

    iget-object v3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$3:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$4:Z

    iget-wide v5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$5:J

    iget v7, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$6:I

    iget v8, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$7:I

    iget v9, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda56;->f$8:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->$r8$lambda$PVaIKIcuwlqGt2Cl3LeFM-IRyIA(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILandroidx/compose/ui/text/TextStyle;ZJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
