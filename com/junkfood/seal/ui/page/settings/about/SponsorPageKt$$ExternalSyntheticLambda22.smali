.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/util/SponsorShip;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/util/SponsorShip;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda22;->f$0:Lcom/junkfood/seal/util/SponsorShip;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$$ExternalSyntheticLambda22;->f$0:Lcom/junkfood/seal/util/SponsorShip;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt;->$r8$lambda$ZeNhrcmBv9lkzdHkdHtEK_NyJmc(Lcom/junkfood/seal/util/SponsorShip;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
