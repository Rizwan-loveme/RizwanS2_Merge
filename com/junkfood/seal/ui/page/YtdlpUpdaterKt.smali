.class public final Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;
.super Ljava/lang/Object;
.source "YtdlpUpdater.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYtdlpUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtdlpUpdater.kt\ncom/junkfood/seal/ui/page/YtdlpUpdaterKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,50:1\n1247#2,6:51\n85#3:57\n*S KotlinDebug\n*F\n+ 1 YtdlpUpdater.kt\ncom/junkfood/seal/ui/page/YtdlpUpdaterKt\n*L\n25#1:51,6\n23#1:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003\u00b2\u0006\n\u0010\u0004\u001a\u00020\u0005X\u008a\u0084\u0002"
    }
    d2 = {
        "YtdlpUpdater",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "seal_release",
        "downloaderState",
        "Lcom/junkfood/seal/Downloader$State;"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$19IRP6vd2BU_-VF3TCmomLBKPEc(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->YtdlpUpdater$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final YtdlpUpdater(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    const v0, 0x207d5407

    .line 21
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const-string p0, "C(YtdlpUpdater)22@875L29,24@931L846,24@910L867:YtdlpUpdater.kt#r1c5v1"

    invoke-static {v5, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    and-int/lit8 v1, p1, 0x1

    invoke-interface {v5, p0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_6f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.YtdlpUpdater (YtdlpUpdater.kt:20)"

    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    :cond_25
    sget-object p0, Lcom/junkfood/seal/Downloader;->INSTANCE:Lcom/junkfood/seal/Downloader;

    invoke-virtual {p0}, Lcom/junkfood/seal/Downloader;->getDownloaderState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p0

    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v1, -0x9877c6b

    const-string v2, "CC(remember):YtdlpUpdater.kt#9igjgp"

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 51
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    .line 52
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5c

    .line 25
    :cond_50
    new-instance v1, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$YtdlpUpdater$1$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 54
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v5, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_72

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_72

    .line 20
    :cond_6f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    :cond_72
    :goto_72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_80

    new-instance v0, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_80
    return-void
.end method

.method private static final YtdlpUpdater$lambda$0(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/Downloader$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/junkfood/seal/Downloader$State;",
            ">;)",
            "Lcom/junkfood/seal/Downloader$State;"
        }
    .end annotation

    .line 57
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/Downloader$State;

    return-object p0
.end method

.method private static final YtdlpUpdater$lambda$2(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->YtdlpUpdater(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$YtdlpUpdater$lambda$0(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/Downloader$State;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/junkfood/seal/ui/page/YtdlpUpdaterKt;->YtdlpUpdater$lambda$0(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/Downloader$State;

    move-result-object p0

    return-object p0
.end method
