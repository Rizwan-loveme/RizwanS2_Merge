.class public final synthetic Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$1:J

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$2:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$0:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$1:J

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$2:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/runtime/State;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt;->$r8$lambda$4b5kQbzS5_EJnxFwzQdGojiQCbM(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
