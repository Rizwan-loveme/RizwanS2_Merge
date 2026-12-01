.class public final synthetic Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/state/ToggleableState;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f$4:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$7:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/state/ToggleableState;Landroid/view/View;Landroidx/compose/runtime/State;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/state/ToggleableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$4:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$6:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$7:Landroidx/compose/material3/SnackbarHostState;

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/state/ToggleableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$4:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$5:Landroid/content/Context;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$6:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$7:Landroidx/compose/material3/SnackbarHostState;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/runtime/MutableState;

    move-object v9, p1

    check-cast v9, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->$r8$lambda$ddZdqYkxvlAvvnoJYagyCtmGyhE(Landroidx/compose/ui/state/ToggleableState;Landroid/view/View;Landroidx/compose/runtime/State;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
