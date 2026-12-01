.class public final Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TemplatePickerDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$items$4\n+ 2 TaskListPage.kt\ncom/junkfood/seal/ui/page/command/TaskListPageKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,180:1\n353#2,5:181\n362#2:192\n1247#3,6:186\n*S KotlinDebug\n*F\n+ 1 TaskListPage.kt\ncom/junkfood/seal/ui/page/command/TaskListPageKt\n*L\n357#1:186,6\n*E\n"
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

.field final synthetic $onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $selectedId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$selectedId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v0, "C178@8826L22:LazyDsl.kt#428nma"

    invoke-static {p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x4

    goto :goto_12

    :cond_11
    const/4 p1, 0x2

    :goto_12
    or-int/2addr p1, p4

    goto :goto_15

    :cond_14
    move p1, p4

    :goto_15
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_25

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_22

    const/16 p4, 0x20

    goto :goto_24

    :cond_22
    const/16 p4, 0x10

    :goto_24
    or-int/2addr p1, p4

    :cond_25
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_2f

    move p4, v2

    goto :goto_30

    :cond_2f
    move p4, v1

    :goto_30
    and-int/lit8 v0, p1, 0x1

    .line 179
    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_c2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_47

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v3, -0x25b7f321

    invoke-static {v3, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_47
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/database/objects/CommandTemplate;

    const p2, 0x2dc808a9

    .line 181
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "C*356@15116L178,352@14902L392:TaskListPage.kt#ycqpbk"

    invoke-static {p3, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getName()Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getTemplate()Ljava/lang/String;

    move-result-object v5

    .line 184
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result p2

    iget-object p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$selectedId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    # invokes: Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TemplatePickerDialog$lambda$87(Landroidx/compose/runtime/MutableIntState;)I
    invoke-static {p4}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->access$TemplatePickerDialog$lambda$87(Landroidx/compose/runtime/MutableIntState;)I

    move-result p4

    if-ne p2, p4, :cond_70

    move v6, v2

    goto :goto_71

    :cond_70
    move v6, v1

    :goto_71
    const p2, -0x619e9b7c

    const-string p4, "CC(remember):TaskListPage.kt#9igjgp"

    .line 185
    invoke-static {p3, p2, p4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$selectedId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    iget-object p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    .line 186
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_99

    .line 187
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_a8

    .line 185
    :cond_99
    new-instance p2, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;

    iget-object p4, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$onDismissRequest$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$lambda$97$lambda$96$lambda$95$lambda$94$$inlined$items$default$4;->$selectedId$delegate$inlined:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p2, p1, p4, v0}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt$TemplatePickerDialog$3$1$1$1$1$1$1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V

    move-object p4, p2

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 189
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    :cond_a8
    move-object v7, p4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    move-object v8, p3

    .line 181
    invoke-static/range {v3 .. v10}, Lcom/junkfood/seal/ui/page/command/TaskListPageKt;->TemplateSingleChoiceItem(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c1
    return-void

    :cond_c2
    move-object v8, p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
