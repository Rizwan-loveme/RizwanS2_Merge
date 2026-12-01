.class public final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TaskListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 TaskListPage.kt\ncom/junkfood/seal/ui/page/command/TaskListPageKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n139#2,16:181\n156#2,2:227\n1247#3,6:197\n1247#3,6:203\n1247#3,6:209\n1247#3,6:215\n1247#3,6:221\n*S KotlinDebug\n*F\n+ 1 TaskListPage.kt\ncom/junkfood/seal/ui/page/command/TaskListPageKt\n*L\n152#1:197,6\n150#1:203,6\n151#1:209,6\n153#1:215,6\n149#1:221,6\n*E\n"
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
.field final synthetic $clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onNavigateToDetail$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/platform/ClipboardManager;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$onNavigateToDetail$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p3

    const-string v2, "C178@8826L22:LazyDsl.kt#428nma"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p1

    if-nez v2, :cond_1d

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/16 v4, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v4, 0x10

    :goto_2e
    or-int/2addr v2, v4

    :cond_2f
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_37

    const/4 v4, 0x1

    goto :goto_38

    :cond_37
    const/4 v4, 0x0

    :goto_38
    and-int/lit8 v5, v2, 0x1

    .line 179
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1af

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v4, -0x1

    const-string v5, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v6, -0x25b7f321

    invoke-static {v6, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4f
    iget-object v2, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junkfood/seal/Downloader$CustomCommandTask;

    const v2, -0x73ca77d6

    .line 181
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "C:TaskListPage.kt#ycqpbk"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const v2, -0x3d8aa8aa

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v2, "*151@6867L31,149@6743L33,150@6814L15,152@6936L34,148@6689L14,139@6228L824"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getState()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    move-result-object v2

    # invokes: Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->toStatus(Lcom/junkfood/seal/Downloader$CustomCommandTask$State;)Lcom/junkfood/seal/ui/component/TaskStatus;
    invoke-static {v2}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->access$toStatus(Lcom/junkfood/seal/Downloader$CustomCommandTask$State;)Lcom/junkfood/seal/ui/component/TaskStatus;

    move-result-object v2

    .line 185
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getState()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    move-result-object v4

    instance-of v4, v4, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;

    if-eqz v4, :cond_8b

    .line 186
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getState()Lcom/junkfood/seal/Downloader$CustomCommandTask$State;

    move-result-object v4

    check-cast v4, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;

    invoke-virtual {v4}, Lcom/junkfood/seal/Downloader$CustomCommandTask$State$Running;->getProgress()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    goto :goto_8c

    :cond_8b
    const/4 v4, 0x0

    :goto_8c
    move v10, v4

    .line 188
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getCurrentLine()Ljava/lang/String;

    move-result-object v11

    .line 189
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getUrl()Ljava/lang/String;

    move-result-object v13

    .line 190
    invoke-virtual {v1}, Lcom/junkfood/seal/Downloader$CustomCommandTask;->getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    .line 196
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v4, 0x561792c0

    .line 194
    const-string v5, "CC(remember):TaskListPage.kt#9igjgp"

    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_cb

    .line 198
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_d8

    .line 194
    :cond_cb
    new-instance v4, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$1$1;

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-direct {v4, v1, v6}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$1$1;-><init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;Landroidx/compose/ui/platform/ClipboardManager;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 200
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    :cond_d8
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, 0x56178342

    .line 192
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_fd

    .line 204
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_10a

    .line 192
    :cond_fd
    new-instance v4, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$clipboardManager$inlined:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-direct {v4, v1, v6}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$2$1;-><init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;Landroidx/compose/ui/platform/ClipboardManager;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 206
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    :cond_10a
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, 0x56178c10

    .line 193
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_128

    .line 210
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_133

    .line 193
    :cond_128
    new-instance v4, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$3$1;

    invoke-direct {v4, v1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$3$1;-><init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 212
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    :cond_133
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, 0x56179b63

    .line 195
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object v4, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$onNavigateToDetail$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_158

    .line 216
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_165

    .line 195
    :cond_158
    new-instance v4, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;

    iget-object v6, v0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$lambda$21$lambda$20$lambda$19$$inlined$items$default$4;->$onNavigateToDetail$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v6, v1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/junkfood/seal/Downloader$CustomCommandTask;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 218
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    :cond_165
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v4, 0x56177c6f

    .line 191
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_182

    .line 222
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_18d

    .line 191
    :cond_182
    new-instance v4, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$5$1;

    invoke-direct {v4, v1}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TaskListPage$3$1$1$3$1$5$1;-><init>(Lcom/junkfood/seal/Downloader$CustomCommandTask;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 224
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    :cond_18d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object v1, v3

    move v3, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v5

    move-object v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    .line 182
    invoke-static/range {v1 .. v15}, Lcom/junkfood/seal/ui/component/DownloadQueueItemKt;->CustomCommandTaskItem(Landroidx/compose/ui/Modifier;Lcom/junkfood/seal/ui/component/TaskStatus;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 181
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1ae

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ae
    return-void

    :cond_1af
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
