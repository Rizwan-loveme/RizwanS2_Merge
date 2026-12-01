.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    check-cast p2, Lcom/junkfood/seal/util/SponsorShip;

    invoke-static {p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt;->$r8$lambda$et73fJC9Y4KAZVTcCSUM-OPwX_c(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;Lcom/junkfood/seal/util/SponsorShip;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object p1

    return-object p1
.end method
