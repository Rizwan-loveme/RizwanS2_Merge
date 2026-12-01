.class public final synthetic Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:J

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;JII)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$1:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iput-wide p4, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$3:J

    iput p6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$4:I

    iput p7, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iget-wide v3, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$3:J

    iget v5, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$4:I

    iget v6, p0, Lcom/junkfood/seal/ui/component/PreferenceItemsKt$$ExternalSyntheticLambda28;->f$5:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->$r8$lambda$hbPuMQTVr4vr2z9isEk86hswPIs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
