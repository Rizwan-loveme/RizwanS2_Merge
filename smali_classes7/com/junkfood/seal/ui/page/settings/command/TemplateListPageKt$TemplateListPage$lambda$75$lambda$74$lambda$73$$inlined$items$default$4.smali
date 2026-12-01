.class public final Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 TemplateListPage.kt\ncom/junkfood/seal/ui/page/settings/command/TemplateListPageKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n319#2,12:181\n331#2:199\n335#2:212\n341#2:219\n1247#3,6:193\n1247#3,6:200\n1247#3,6:206\n1247#3,6:213\n*S KotlinDebug\n*F\n+ 1 TemplateListPage.kt\ncom/junkfood/seal/ui/page/settings/command/TemplateListPageKt\n*L\n330#1:193,6\n331#1:200,6\n324#1:206,6\n335#1:213,6\n*E\n"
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

.field final synthetic $isMultiSelectEnabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onNavigateToEditPage$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selectedTemplateId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $selectedTemplates$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;)V
    .registers 7

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplates$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$onNavigateToEditPage$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplateId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$isMultiSelectEnabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 18

    move-object/from16 v9, p3

    const-string v1, "C178@8826L22:LazyDsl.kt#428nma"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_17

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x4

    goto :goto_14

    :cond_13
    const/4 p1, 0x2

    :goto_14
    or-int p1, p4, p1

    goto :goto_19

    :cond_17
    move/from16 p1, p4

    :goto_19
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_29

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr p1, v1

    :cond_29
    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_33

    move v1, v4

    goto :goto_34

    :cond_33
    move v1, v3

    :goto_34
    and-int/lit8 v2, p1, 0x1

    .line 179
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v5, -0x25b7f321

    invoke-static {v5, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4b
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/database/objects/CommandTemplate;

    const v0, -0x74b07cc6

    .line 181
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v0, "C*329@15929L44,330@16006L169,323@15588L234,334@16211L229,318@15291L1168:TemplateListPage.kt#lohby3"

    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getTemplate()Ljava/lang/String;

    move-result-object v1

    .line 184
    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplateId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$20(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {v2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$20(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v5

    if-ne v2, v5, :cond_74

    move v2, v4

    goto :goto_75

    :cond_74
    move v2, v3

    .line 185
    :goto_75
    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$isMultiSelectEnabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z
    invoke-static {v3}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    .line 191
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplates$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v5, -0x5657fabb

    .line 192
    const-string v6, "CC(remember):TemplateListPage.kt#9igjgp"

    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$onNavigateToEditPage$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a2

    .line 194
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_af

    .line 192
    :cond_a2
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$1$1;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$onNavigateToEditPage$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v7, p1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 196
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    :cond_af
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v7, -0x5657f09e

    .line 199
    invoke-static {v9, v7, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplateId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d4

    .line 201
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_e1

    .line 199
    :cond_d4
    new-instance v7, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplateId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v7, p1, v8}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$2$1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableIntState;)V

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 203
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :cond_e1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v7, -0x5658249d

    .line 186
    invoke-static {v9, v7, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_fe

    .line 207
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_10b

    .line 186
    :cond_fe
    new-instance v7, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplates$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v7, v10, p1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/junkfood/seal/database/objects/CommandTemplate;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 209
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    :cond_10b
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v10, -0x5657d6c2

    .line 212
    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_130

    .line 214
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_141

    .line 212
    :cond_130
    new-instance v6, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;

    iget-object v10, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$hapticFeedback$inlined:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v11, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$selectedTemplates$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v12, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$lambda$75$lambda$74$lambda$73$$inlined$items$default$4;->$isMultiSelectEnabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v6, v10, v11, p1, v12}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$6$1$1$2$4$1;-><init>(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableState;)V

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 216
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    :cond_141
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 181
    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/component/PreferenceItemsKt;->TemplateItem(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_159

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_159
    return-void

    :cond_15a
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
