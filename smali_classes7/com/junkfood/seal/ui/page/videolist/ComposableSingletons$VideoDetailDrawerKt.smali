.class public final Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;
.super Ljava/lang/Object;
.source "VideoDetailDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoDetailDrawer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoDetailDrawer.kt\ncom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,224:1\n75#2:225\n1247#3,6:226\n*S KotlinDebug\n*F\n+ 1 VideoDetailDrawer.kt\ncom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt\n*L\n122#1:225\n124#1:226,6\n*E\n"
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


# static fields
.field public static final INSTANCE:Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;

.field private static lambda$2141879959:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$piowNgZKB9sX1gIW0G-CD8rCmdQ(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;->lambda_2141879959$lambda$2(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tRxSpGSx6Id1Ey8sN1UIQiYLCBI()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;->lambda_2141879959$lambda$2$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;-><init>()V

    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;->INSTANCE:Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;

    .line 117
    new-instance v0, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x7faa7e97

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;->lambda$2141879959:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final lambda_2141879959$lambda$2(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 21

    move-object/from16 v10, p0

    move/from16 v0, p1

    const-string v1, "C121@4825L7,123@4880L2,117@4643L250:VideoDetailDrawer.kt#vlsczi"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, -0x1

    const-string v2, "com.junkfood.seal.ui.page.videolist.ComposableSingletons$VideoDetailDrawerKt.lambda$2141879959.<anonymous> (VideoDetailDrawer.kt:117)"

    const v3, 0x7faa7e97

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    :cond_28
    new-instance v0, Landroidx/compose/material/ModalBottomSheetState;

    .line 121
    sget-object v12, Landroidx/compose/material/ModalBottomSheetValue;->Expanded:Landroidx/compose/material/ModalBottomSheetValue;

    .line 122
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    const v2, 0x789c5f52

    const-string v3, "CC(<get-current>):CompositionLocal.kt#9igjgp"

    .line 225
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v13, v1

    check-cast v13, Landroidx/compose/ui/unit/Density;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    .line 120
    invoke-direct/range {v11 .. v18}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x3f0553b9

    const-string v2, "CC(remember):VideoDetailDrawer.kt#9igjgp"

    .line 124
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 227
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6c

    .line 228
    new-instance v1, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt$$ExternalSyntheticLambda1;-><init>()V

    .line 229
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_6c
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/high16 v1, 0x180000

    sget v2, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    or-int v11, v2, v1

    const/16 v12, 0x3be

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 118
    invoke-static/range {v0 .. v12}, Lcom/junkfood/seal/ui/page/videolist/VideoDetailDrawerKt;->VideoDetailDrawerImpl(Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_92

    .line 117
    :cond_8f
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 126
    :cond_92
    :goto_92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda_2141879959$lambda$2$lambda$1$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$2141879959$seal_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/videolist/ComposableSingletons$VideoDetailDrawerKt;->lambda$2141879959:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
