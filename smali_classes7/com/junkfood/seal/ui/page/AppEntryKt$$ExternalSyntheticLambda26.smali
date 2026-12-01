.class public final synthetic Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda26;->f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda26;->f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v3, p2

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/AppEntryKt;->$r8$lambda$z88f1wwwzfRzUDBfol-E6oT6bPs(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
