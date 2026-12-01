.class final Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;
.super Ljava/lang/Object;
.source "SponsorPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt;->SponsorsPage(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onSponsorClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/junkfood/seal/util/SponsorShip;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sponsorShip:Lcom/junkfood/seal/util/SponsorShip;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/util/SponsorShip;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/junkfood/seal/util/SponsorShip;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/junkfood/seal/util/SponsorShip;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;->$onSponsorClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;->$sponsorShip:Lcom/junkfood/seal/util/SponsorShip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 214
    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 214
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;->$onSponsorClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/SponsorPageKt$SponsorsPage$3$1$1$12$1$1;->$sponsorShip:Lcom/junkfood/seal/util/SponsorShip;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
