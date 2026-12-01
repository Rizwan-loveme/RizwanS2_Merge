.class public final synthetic Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/platform/UriHandler;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/platform/UriHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/platform/UriHandler;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lcom/junkfood/seal/ui/page/settings/about/CreditsPageKt;->$r8$lambda$zI0EayXGmwDoYrXY0TvCM_ktdr4(Ljava/util/List;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
