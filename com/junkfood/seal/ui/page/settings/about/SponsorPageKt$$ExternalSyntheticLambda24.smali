.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/SponsorShip;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/SponsorShip;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/util/SponsorShip;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda24;->f$0:Lcom/junkfood/seal/util/SponsorShip;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/String;

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, v1, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt;->$r8$lambda$_xTOMr3LJdsh_BBocJLs00QK4Nk(Lcom/junkfood/seal/util/SponsorShip;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
