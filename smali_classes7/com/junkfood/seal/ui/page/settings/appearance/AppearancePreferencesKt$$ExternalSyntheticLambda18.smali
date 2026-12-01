.class public final synthetic Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:Lcom/kyant/monet/PaletteStyle;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;JILcom/kyant/monet/PaletteStyle;II)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$2:J

    iput p5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$3:I

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$4:Lcom/kyant/monet/PaletteStyle;

    iput p7, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$5:I

    iput p8, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$0:Landroidx/compose/foundation/layout/RowScope;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$1:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$2:J

    iget v4, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$3:I

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$4:Lcom/kyant/monet/PaletteStyle;

    iget v6, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$5:I

    iget v7, p0, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt$$ExternalSyntheticLambda18;->f$6:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/appearance/AppearancePreferencesKt;->$r8$lambda$A0EJ4n_yHm_GIdtjtFYfaA_iMfw(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;JILcom/kyant/monet/PaletteStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
