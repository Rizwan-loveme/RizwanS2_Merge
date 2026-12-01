.class final Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadPageV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadPageV2.kt\ncom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,816:1\n1247#2,6:817\n*S KotlinDebug\n*F\n+ 1 DownloadPageV2.kt\ncom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2\n*L\n468#1:817,6\n*E\n"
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
.field final synthetic $onActionPost:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/ui/page/downloadv2/UiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/junkfood/seal/download/Task$State;

.field final synthetic $task:Lcom/junkfood/seal/download/Task;


# direct methods
.method constructor <init>(Lcom/junkfood/seal/download/Task$State;Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/download/Task$State;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/junkfood/seal/download/Task;",
            "-",
            "Lcom/junkfood/seal/ui/page/downloadv2/UiAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/junkfood/seal/download/Task;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$state:Lcom/junkfood/seal/download/Task$State;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$onActionPost:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$task:Lcom/junkfood/seal/download/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 464
    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
    .registers 10

    const-string v0, "$this$VideoCardV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "C467@20010L110,464@19808L312:DownloadPageV2.kt#pey3k1"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, -0x1

    const-string v0, "com.junkfood.seal.ui.page.downloadv2.DownloadPageImplV2.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DownloadPageV2.kt:464)"

    const v1, 0x620eacde

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    :cond_2a
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 467
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$state:Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object v1

    const p1, 0x19170c4c    # 7.809E-24f

    const-string p3, "CC(remember):DownloadPageV2.kt#9igjgp"

    .line 468
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$onActionPost:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$task:Lcom/junkfood/seal/download/Task;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$onActionPost:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;->$task:Lcom/junkfood/seal/download/Task;

    .line 817
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_5c

    .line 818
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_67

    .line 468
    :cond_5c
    new-instance p1, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2$1$1;

    invoke-direct {p1, p3, v2}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 820
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    :cond_67
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, p2

    .line 465
    invoke-static/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->ActionButton(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/download/Task$DownloadState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7c
    return-void

    :cond_7d
    move-object v3, p2

    .line 464
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
