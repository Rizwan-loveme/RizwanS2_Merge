.class public final synthetic Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;ZLcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$2:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->$r8$lambda$vu0k3w2uXFjgCoMDDWqBPbi7hJI(Lkotlinx/coroutines/CoroutineScope;ZLcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
