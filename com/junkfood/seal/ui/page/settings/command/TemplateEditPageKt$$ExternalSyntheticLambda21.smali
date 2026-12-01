.class public final synthetic Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$4:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarScrollBehavior;ILkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$1:I

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$3:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$4:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$0:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$1:I

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$3:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$4:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$$ExternalSyntheticLambda21;->f$6:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->$r8$lambda$sjAOSGI9VMSplWHdUeAUe7pR4GU(Landroidx/compose/material3/TopAppBarScrollBehavior;ILkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/junkfood/seal/database/objects/CommandTemplate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
