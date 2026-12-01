.class public final synthetic Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Landroid/view/View;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$6:Landroid/content/Context;

.field public final synthetic f$7:Landroidx/compose/runtime/State;

.field public final synthetic f$8:Landroidx/compose/ui/platform/ClipboardManager;

.field public final synthetic f$9:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/material3/SnackbarHostState;)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$3:Landroid/view/View;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$5:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$6:Landroid/content/Context;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$7:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$8:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p10, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$9:Landroidx/compose/material3/SnackbarHostState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$3:Landroid/view/View;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$5:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$6:Landroid/content/Context;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$7:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$8:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v9, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$$ExternalSyntheticLambda20;->f$9:Landroidx/compose/material3/SnackbarHostState;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->$r8$lambda$YkFoUEKdut6GGY4qtEz1E3NCcMo(Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
