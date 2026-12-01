.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyGridDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/VideoInfo;ZZZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5\n+ 2 FormatPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,581:1\n685#2,7:582\n692#2:595\n701#2:602\n1247#3,6:589\n1247#3,6:596\n*S KotlinDebug\n*F\n+ 1 FormatPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt\n*L\n691#1:589,6\n692#1:596,6\n*E\n"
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
        "androidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5"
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $duration$inlined:D

.field final synthetic $hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $isSuggestedFormatSelected$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;DLandroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$items:Ljava/util/List;

    iput-wide p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$duration$inlined:D

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$context$inlined:Landroid/content/Context;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$isSuggestedFormatSelected$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 579
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p3

    const-string v2, "C579@25929L26:LazyGridDsl.kt#7791vq"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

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

    const/16 v5, 0x92

    if-eq v3, v5, :cond_37

    const/4 v3, 0x1

    goto :goto_38

    :cond_37
    const/4 v3, 0x0

    :goto_38
    and-int/lit8 v5, v2, 0x1

    .line 580
    invoke-interface {v12, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_119

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:579)"

    const v8, 0x49456f69

    invoke-static {v8, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    iget-object v3, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/junkfood/seal/util/Format;

    const v5, -0x7731ba16

    .line 582
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "CP(1)*688@30245L11,689@30329L11,690@30389L26,691@30439L393,684@30015L817:FormatPage.kt#e6f1s9"

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 585
    iget-object v5, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$52(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$52(Landroidx/compose/runtime/MutableIntState;)I

    move-result v5

    if-ne v5, v1, :cond_6c

    const/4 v5, 0x1

    goto :goto_6d

    :cond_6c
    const/4 v5, 0x0

    .line 586
    :goto_6d
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v9, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v8, v12, v9}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material3/ColorScheme;->getTertiaryContainer-0d7_KjU()J

    move-result-wide v8

    .line 587
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v11, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v10, v12, v11}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/ColorScheme;->getTertiary-0d7_KjU()J

    move-result-wide v10

    .line 584
    iget-wide v13, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$duration$inlined:D

    const v15, 0x14ee0ce2

    .line 588
    const-string v6, "CC(remember):FormatPage.kt#9igjgp"

    invoke-static {v12, v15, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v15, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$context$inlined:Landroid/content/Context;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v15

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    .line 589
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_af

    .line 590
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_be

    .line 588
    :cond_af
    new-instance v7, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$14$1$1;

    iget-object v15, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v4, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$context$inlined:Landroid/content/Context;

    invoke-direct {v7, v3, v15, v4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$14$1$1;-><init>(Lcom/junkfood/seal/util/Format;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;)V

    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 592
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    :cond_be
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, 0x14ee1491

    .line 595
    invoke-static {v12, v4, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v4, v2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_d7

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-nez v4, :cond_db

    :cond_d7
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v6, :cond_dd

    :cond_db
    const/4 v6, 0x1

    goto :goto_de

    :cond_dd
    const/4 v6, 0x0

    .line 596
    :goto_de
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_ec

    .line 597
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_fc

    .line 595
    :cond_ec
    new-instance v2, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$14$2$1;

    iget-object v4, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iget-object v7, v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$8;->$isSuggestedFormatSelected$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v1, v4, v6, v7}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$14$2$1;-><init>(ILandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 599
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 595
    :cond_fc
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-wide v6, v10

    move-object v11, v2

    move-object v2, v3

    move-wide v3, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v1, 0x0

    move-object v10, v15

    .line 582
    invoke-static/range {v1 .. v14}, Lcom/junkfood/seal/ui/component/FormatItemKt;->FormatItem-bogVsAg(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/Format;DZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_118
    return-void

    :cond_119
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
