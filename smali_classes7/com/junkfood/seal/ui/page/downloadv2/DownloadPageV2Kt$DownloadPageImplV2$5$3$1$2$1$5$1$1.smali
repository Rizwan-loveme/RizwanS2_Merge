.class final Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;
.super Ljava/lang/Object;
.source "DownloadPageV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->DownloadPageImplV2(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
.field final synthetic $state:Lcom/junkfood/seal/download/Task$State;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/download/Task$State;)V
    .registers 2

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;->$state:Lcom/junkfood/seal/download/Task$State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 472
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .registers 7

    const-string v0, "$this$VideoCardV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "C472@20255L207:DownloadPageV2.kt#pey3k1"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    move p1, v1

    :goto_14
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p1, -0x1

    const-string v0, "com.junkfood.seal.ui.page.downloadv2.DownloadPageImplV2.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DownloadPageV2.kt:472)"

    const v2, 0x70e4d55d

    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 474
    :cond_2b
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 475
    iget-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;->$state:Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {p3}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p3

    const/4 v0, 0x6

    .line 473
    invoke-static {p1, p3, p2, v0, v1}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->CardStateIndicator(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/download/Task$DownloadState;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    return-void

    .line 472
    :cond_43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
