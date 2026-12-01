.class public final Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->DownloadSettingDialog(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 DownloadSettingsDialog.kt\ncom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n248#2:181\n252#2:188\n1247#3,6:182\n*S KotlinDebug\n*F\n+ 1 DownloadSettingsDialog.kt\ncom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt\n*L\n248#1:182,6\n*E\n"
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $selectedType$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .registers 3

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$selectedType$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 14

    const-string v1, "C178@8826L22:LazyDsl.kt#428nma"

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

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2f

    move v2, v4

    goto :goto_30

    :cond_2f
    move v2, v5

    :goto_30
    and-int/lit8 v3, v1, 0x1

    .line 179
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_47

    const/4 v2, -0x1

    const-string v3, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v7, -0x25b7f321

    invoke-static {v7, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/download/DownloadType;

    const v1, 0x2b0cfbe0

    .line 181
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "C*247@10037L7,247@10046L115,247@9974L187:DownloadSettingsDialog.kt#x34iir"

    invoke-static {p3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$selectedType$delegate$inlined:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->DownloadSettingDialog$lambda$20(Landroidx/compose/runtime/MutableState;)Lcom/junkfood/seal/ui/page/download/DownloadType;
    invoke-static {v1}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->access$DownloadSettingDialog$lambda$20(Landroidx/compose/runtime/MutableState;)Lcom/junkfood/seal/ui/page/download/DownloadType;

    move-result-object v1

    if-ne v0, v1, :cond_64

    move v1, v4

    goto :goto_65

    :cond_64
    move v1, v5

    :goto_65
    # invokes: Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->label(Lcom/junkfood/seal/ui/page/download/DownloadType;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    invoke-static {v0, p3, v5}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt;->access$label(Lcom/junkfood/seal/ui/page/download/DownloadType;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x9a59d3b

    const-string v4, "CC(remember):DownloadSettingsDialog.kt#9igjgp"

    invoke-static {p3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$selectedType$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v0

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    or-int/2addr v2, v4

    .line 182
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_91

    .line 183
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_9e

    .line 181
    :cond_91
    new-instance v2, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$lambda$105$lambda$104$lambda$62$lambda$61$$inlined$items$default$4;->$selectedType$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v0, v4}, Lcom/junkfood/seal/ui/page/download/DownloadSettingsDialogKt$DownloadSettingDialog$sheetContent$1$1$1$1$1$1$1;-><init>(Lcom/junkfood/seal/ui/page/download/DownloadType;Landroidx/compose/runtime/MutableState;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 185
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_9e
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/component/ChipsKt;->SingleChoiceChip(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_ba
    return-void

    :cond_bb
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
