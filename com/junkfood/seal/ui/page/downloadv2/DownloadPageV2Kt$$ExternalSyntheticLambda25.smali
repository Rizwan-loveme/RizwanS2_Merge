.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/State;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda25;->f$2:Landroidx/compose/runtime/State;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->$r8$lambda$ieiNtPjzBK04Bxb6j8FPWrAr6Kc(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
