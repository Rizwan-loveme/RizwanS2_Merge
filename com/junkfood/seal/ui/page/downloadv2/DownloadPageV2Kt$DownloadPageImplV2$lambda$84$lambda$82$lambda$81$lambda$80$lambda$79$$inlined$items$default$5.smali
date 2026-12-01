.class public final Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyGridDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt;->DownloadPageImplV2(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5\n+ 2 DownloadPageV2.kt\ncom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,544:1\n460#2,3:545\n463#2,16:549\n480#2,2:571\n113#3:548\n1247#4,6:565\n*S KotlinDebug\n*F\n+ 1 DownloadPageV2.kt\ncom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt\n*L\n462#1:548\n478#1:565,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/grid/LazyGridDslKt$items$5"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onActionPost$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $scope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $selectedTask$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $sheetState$inlined:Landroidx/compose/material3/SheetState;

.field final synthetic $view$inlined:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .registers 7

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$view$inlined:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$onActionPost$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$selectedTask$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 542
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p3

    const-string v2, "C542@23993L22:LazyGridDsl.kt#7791vq"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    const/4 v2, 0x2

    :goto_1a
    or-int v2, p4, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p4

    :goto_1f
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr v2, v3

    :cond_2f
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_38

    move v3, v5

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    and-int/lit8 v4, v2, 0x1

    .line 543
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_11e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_50

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:542)"

    const v7, 0x29b3c0fe

    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_50
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const v2, 0x4988095a    # 1114411.2f

    .line 545
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C:DownloadPageV2.kt#pey3k1"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/junkfood/seal/download/Task;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junkfood/seal/download/Task$State;

    const v2, 0x5d35efc9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "*471@20213L287,463@19766L392,477@20554L25,460@19557L1057"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/junkfood/seal/download/Task$State;->getViewState()Lcom/junkfood/seal/download/Task$ViewState;

    move-result-object v2

    .line 547
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v3

    check-cast v9, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x14

    int-to-float v3, v3

    .line 548
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 547
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v9, v9, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 558
    new-instance v4, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;

    invoke-direct {v4, v1}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$1;-><init>(Lcom/junkfood/seal/download/Task$State;)V

    const v7, 0x70e4d55d

    const/16 v9, 0x36

    invoke-static {v7, v5, v4, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 550
    new-instance v7, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;

    iget-object v10, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$onActionPost$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, v1, v10, v8}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$2;-><init>(Lcom/junkfood/seal/download/Task$State;Lkotlin/jvm/functions/Function2;Lcom/junkfood/seal/download/Task;)V

    const v1, 0x620eacde

    invoke-static {v1, v5, v7, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const v5, -0x2262bc27

    const-string v7, "CC(remember):DownloadPageV2.kt#9igjgp"

    .line 564
    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v5, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$view$inlined:Landroid/view/View;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_ea

    .line 566
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_fc

    .line 564
    :cond_ea
    new-instance v7, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;

    iget-object v9, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$view$inlined:Landroid/view/View;

    iget-object v10, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$sheetState$inlined:Landroidx/compose/material3/SheetState;

    iget-object v12, v0, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$lambda$84$lambda$82$lambda$81$lambda$80$lambda$79$$inlined$items$default$5;->$selectedTask$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v7 .. v12}, Lcom/junkfood/seal/ui/page/downloadv2/DownloadPageV2Kt$DownloadPageImplV2$5$3$1$2$1$5$1$3$1;-><init>(Lcom/junkfood/seal/download/Task;Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 568
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    :cond_fc
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/16 v7, 0xd86

    const/4 v8, 0x0

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v16

    .line 546
    invoke-static/range {v1 .. v8}, Lcom/junkfood/seal/ui/page/downloadv2/VideoCardV2Kt;->VideoCardV2(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/download/Task$ViewState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 545
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 543
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11d
    return-void

    :cond_11e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
