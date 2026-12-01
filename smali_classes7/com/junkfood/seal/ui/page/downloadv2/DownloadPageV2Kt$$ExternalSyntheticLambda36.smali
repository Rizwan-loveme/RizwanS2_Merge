.class public final synthetic Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/junkfood/seal/ui/page/downloadv2/Filter;


# direct methods
.method public synthetic constructor <init>(Lcom/junkfood/seal/ui/page/downloadv2/Filter;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda36;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$$ExternalSyntheticLambda36;->f$0:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->$r8$lambda$EkAA_FRdGyszDxrbfkyFsFMTAaA(Lcom/junkfood/seal/ui/page/downloadv2/Filter;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
