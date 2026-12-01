.class public final synthetic Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/DarkThemePreference;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/DarkThemePreference;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt$$ExternalSyntheticLambda5;->f$0:Lcom/junkfood/seal/util/DarkThemePreference;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt$$ExternalSyntheticLambda5;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt$$ExternalSyntheticLambda5;->f$0:Lcom/junkfood/seal/util/DarkThemePreference;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt$$ExternalSyntheticLambda5;->f$1:Z

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/ui/page/settings/appearance/DarkThemePreferencesKt;->$r8$lambda$OTH3zrWkZIRNj-Cjo-Wbl8pp6Os(Lcom/junkfood/seal/util/DarkThemePreference;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
