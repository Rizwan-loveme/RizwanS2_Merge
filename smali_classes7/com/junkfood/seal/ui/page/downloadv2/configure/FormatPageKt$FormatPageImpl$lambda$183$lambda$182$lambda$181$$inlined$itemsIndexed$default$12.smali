.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;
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
    value = "SMAP\nLazyGridDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt$itemsIndexed$5\n+ 2 FormatPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,581:1\n725#2,5:582\n730#2:593\n740#2:600\n1247#3,6:587\n1247#3,6:594\n*S KotlinDebug\n*F\n+ 1 FormatPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt\n*L\n729#1:587,6\n730#1:594,6\n*E\n"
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

.field final synthetic $selectedAudioOnlyFormats$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field final synthetic $selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;DLandroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .registers 10

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$items:Ljava/util/List;

    iput-wide p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$duration$inlined:D

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$context$inlined:Landroid/content/Context;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedAudioOnlyFormats$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$isSuggestedFormatSelected$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 19

    move/from16 v1, p2

    move-object/from16 v11, p3

    const-string v0, "C579@25929L26:LazyGridDsl.kt#7791vq"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x4

    goto :goto_16

    :cond_15
    const/4 p1, 0x2

    :goto_16
    or-int p1, p4, p1

    goto :goto_1b

    :cond_19
    move/from16 p1, p4

    :goto_1b
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_2c

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move v0, v2

    goto :goto_2b

    :cond_29
    const/16 v0, 0x10

    :goto_2b
    or-int/2addr p1, v0

    :cond_2c
    and-int/lit16 v0, p1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_36

    move v0, v5

    goto :goto_37

    :cond_36
    move v0, v4

    :goto_37
    and-int/lit8 v3, p1, 0x1

    .line 580
    invoke-interface {v11, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:579)"

    const v6, 0x49456f69

    invoke-static {v6, p1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4e
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$items:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/junkfood/seal/util/Format;

    const v0, 0x150bff09

    .line 582
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "CP(1)*728@32301L26,729@32351L459,724@32087L723:FormatPage.kt#e6f1s9"

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 584
    iget-wide v7, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$duration$inlined:D

    .line 585
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->FormatPageImpl$lambda$49(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v0}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt;->access$FormatPageImpl$lambda$49(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    if-ne v0, v1, :cond_6e

    move v9, v5

    goto :goto_6f

    :cond_6e
    move v9, v4

    :goto_6f
    const v0, -0x626adfbf

    .line 586
    const-string v3, "CC(remember):FormatPage.kt#9igjgp"

    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$context$inlined:Landroid/content/Context;

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    .line 587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_97

    .line 588
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_a6

    .line 586
    :cond_97
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$1$1;

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v12, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$context$inlined:Landroid/content/Context;

    invoke-direct {v0, v6, v10, v12}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$1$1;-><init>(Lcom/junkfood/seal/util/Format;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroid/content/Context;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 590
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    :cond_a6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v0, -0x626ad7ce

    .line 593
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_bd

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-nez v0, :cond_c1

    :cond_bd
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v2, :cond_c2

    :cond_c1
    move v4, v5

    .line 594
    :cond_c2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_d0

    .line 595
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_e3

    .line 593
    :cond_d0
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedAudioOnlyFormats$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedVideoAudioFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$selectedVideoOnlyFormat$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$lambda$183$lambda$182$lambda$181$$inlined$itemsIndexed$default$12;->$isSuggestedFormatSelected$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/downloadv2/configure/FormatPageKt$FormatPageImpl$7$1$1$17$2$1;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    move-object p1, v0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 597
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    :cond_e3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    const/16 v13, 0x31

    const/4 v0, 0x0

    move-object v1, v6

    const-wide/16 v5, 0x0

    move-wide v2, v7

    const-wide/16 v7, 0x0

    move v4, v9

    move-object v9, v10

    move-object v10, p1

    .line 582
    invoke-static/range {v0 .. v13}, Lcom/junkfood/seal/ui/component/FormatItemKt;->FormatItem-bogVsAg(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/util/Format;DZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_104

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_104
    return-void

    :cond_105
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
