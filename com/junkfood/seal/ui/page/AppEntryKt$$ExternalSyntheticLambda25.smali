.class public final synthetic Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$0:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/AppEntryKt$$ExternalSyntheticLambda25;->f$2:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v4, p2

    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/ui/page/AppEntryKt;->$r8$lambda$hqT6Yt13VbR19nadBsBarrXSYy0(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
