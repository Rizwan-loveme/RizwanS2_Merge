.class public final Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt;->PlaylistSelectionPageImpl(Lcom/junkfood/seal/util/PlaylistResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 PlaylistSelectionPage.kt\ncom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt\n*L\n1#1,216:1\n354#2,6:217\n376#2:223\n*E\n"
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
        "androidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4"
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

.field final synthetic $result$inlined:Lcom/junkfood/seal/util/PlaylistResult;

.field final synthetic $selectedItems$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/junkfood/seal/util/PlaylistResult;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$result$inlined:Lcom/junkfood/seal/util/PlaylistResult;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$selectedItems$inlined:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 214
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v1, "C214@10657L26:LazyDsl.kt#428nma"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_14

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    goto :goto_12

    :cond_11
    const/4 v1, 0x2

    :goto_12
    or-int/2addr v1, p4

    goto :goto_15

    :cond_14
    move v1, p4

    :goto_15
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_25

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x20

    goto :goto_24

    :cond_22
    const/16 v2, 0x10

    :goto_24
    or-int/2addr v1, v2

    :cond_25
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2e

    move v2, v6

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    and-int/lit8 v4, v1, 0x1

    .line 215
    invoke-interface {p3, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, -0x1

    const-string v4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v5, -0x410876af

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_46
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/junkfood/seal/util/PlaylistEntry;

    const v1, -0x797e859

    .line 217
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "CP(1)*355@15340L22,356@15423L33,357@15492L65,358@15581L862,354@15296L1147:PlaylistSelectionPage.kt#e6f1s9"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    add-int/lit8 v8, p2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    .line 219
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    move-result-object v2

    .line 220
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    sget v1, Landroidx/compose/material3/TooltipDefaults;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, p3, v1, v6}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-kHDZbjc(FLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    move-result-object v0

    .line 221
    new-instance v1, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;

    invoke-direct {v1, v7, v8}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$1;-><init>(Lcom/junkfood/seal/util/PlaylistEntry;I)V

    const v4, -0x6d03e5a6

    const/16 v5, 0x36

    invoke-static {v4, v6, v1, p3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 222
    new-instance v4, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;

    iget-object v9, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$result$inlined:Lcom/junkfood/seal/util/PlaylistResult;

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$lambda$110$lambda$109$lambda$108$lambda$107$$inlined$itemsIndexed$default$3;->$selectedItems$inlined:Ljava/util/List;

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/junkfood/seal/ui/page/downloadv2/configure/PlaylistSelectionPageKt$PlaylistSelectionPageImpl$4$1$1$1$2$2;-><init>(Lcom/junkfood/seal/util/PlaylistEntry;ILcom/junkfood/seal/util/PlaylistResult;Ljava/util/List;)V

    const v7, -0x71b8b8ad

    invoke-static {v7, v6, v4, p3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const v9, 0xc00030

    const/16 v10, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p3

    .line 218
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ad
    return-void

    :cond_ae
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
