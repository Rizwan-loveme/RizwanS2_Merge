.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt;->SavedUrlDialogImpl(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 InputUrlDialog.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n490#2,2:181\n502#2,4:189\n501#2:193\n500#2,22:194\n534#2:216\n516#2:217\n543#2:218\n1247#3,6:183\n*S KotlinDebug\n*F\n+ 1 InputUrlDialog.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt\n*L\n491#1:183,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$items$4"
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
.field final synthetic $hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onRemoveLink$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selectedUrl$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$onRemoveLink$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$selectedUrl$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 178
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p3

    const-string v2, "C178@8826L22:LazyDsl.kt#428nma"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    const/4 v9, 0x2

    move-object/from16 v10, p1

    if-nez v2, :cond_1e

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    move v2, v9

    :goto_1b
    or-int v2, p4, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p4

    :goto_20
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_30

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_3a

    move v3, v11

    goto :goto_3b

    :cond_3a
    move v3, v7

    :goto_3b
    and-int/lit8 v4, v2, 0x1

    .line 179
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_1ab

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v5, -0x25b7f321

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_52
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const v1, -0x28488c8d

    .line 181
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C*489@19061L32,490@19160L422,490@19118L464,500@19657L387,508@20117L373,520@20824L667,533@21519L430,515@20515L1434:InputUrlDialog.kt#e6f1s9"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/SwipeToDismissBoxKt;->rememberSwipeToDismissBoxState(Landroidx/compose/material3/SwipeToDismissBoxValue;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SwipeToDismissBoxState;

    move-result-object v13

    move-object v6, v4

    .line 182
    invoke-virtual {v13}, Landroidx/compose/material3/SwipeToDismissBoxState;->getCurrentValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    move-result-object v1

    const v2, -0x7d2b9c65

    const-string v3, "CC(remember):InputUrlDialog.kt#9igjgp"

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$onRemoveLink$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a9

    .line 184
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a4

    goto :goto_a9

    :cond_a4
    move-object/from16 v16, v8

    move-object/from16 v17, v13

    goto :goto_be

    .line 182
    :cond_a9
    :goto_a9
    new-instance v12, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$1$1;

    iget-object v14, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v15, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$onRemoveLink$inlined:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$1$1;-><init>(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v13

    move-object v3, v12

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 186
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    :goto_be
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1, v3, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 189
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/SwipeToDismissBoxState;->getTargetValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    move-result-object v1

    sget-object v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Landroidx/compose/material3/SwipeToDismissBoxValue;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v11, :cond_e8

    const v1, -0x7d2b447e

    .line 191
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lcom/junkfood/seal/ui/theme/ColorSchemeKt;->getErrorTonalPalettes()Lcom/kyant/monet/TonalPalettes;

    move-result-object v1

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    invoke-virtual {v1, v2, v3}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v1

    goto :goto_102

    :cond_e8
    const v1, -0x7d2b39f7

    .line 192
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "504@19948L11"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v6, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getSurfaceContainerHigh-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_102
    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 193
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 204
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/SwipeToDismissBoxState;->getTargetValue()Landroidx/compose/material3/SwipeToDismissBoxValue;

    move-result-object v1

    sget-object v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Landroidx/compose/material3/SwipeToDismissBoxValue;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v9, :cond_135

    const v1, -0x7d2b0a82

    .line 206
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "511@20328L11"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v6, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_148

    :cond_135
    const v1, -0x7d2b015e

    .line 207
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lcom/junkfood/seal/ui/theme/ColorSchemeKt;->getErrorTonalPalettes()Lcom/kyant/monet/TonalPalettes;

    move-result-object v1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-virtual {v1, v2, v3}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v1

    :goto_148
    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 203
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 211
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v15, 0x7

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v11

    move-object v11, v2

    move/from16 v2, v18

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 215
    new-instance v7, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$2;

    invoke-direct {v7, v4, v1}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const v1, -0x54f988ad

    const/16 v4, 0x36

    invoke-static {v1, v2, v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 216
    new-instance v7, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3;

    iget-object v8, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$lambda$126$lambda$125$lambda$124$lambda$123$$inlined$items$default$4;->$selectedUrl$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v7, v3, v8}, Lcom/junkfood/seal/ui/page/downloadv2/configure/InputUrlDialogKt$SavedUrlDialogImpl$3$1$1$1$2$3;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const v3, 0x43955c58

    invoke-static {v3, v2, v7, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const v2, 0x186c30

    sget v3, Landroidx/compose/material3/SwipeToDismissBoxState;->$stable:I

    or-int v9, v3, v2

    const/16 v10, 0x20

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p3

    move-object v2, v1

    move-object/from16 v1, v17

    .line 217
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SwipeToDismissBoxKt;->SwipeToDismissBox(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1aa

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1aa
    return-void

    :cond_1ab
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
