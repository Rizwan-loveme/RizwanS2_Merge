.class final Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommandTemplateDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->CommandTemplateDialog(Lcom/junkfood/seal/database/objects/CommandTemplate;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.junkfood.seal.ui.page.settings.command.CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1"
    f = "CommandTemplateDialog.kt"
    i = {}
    l = {
        0x58,
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

.field final synthetic $confirmationCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newTemplate:Z

.field final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $templateName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $templateText$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(ZLcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$newTemplate:Z

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$confirmationCallback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;

    iget-boolean v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$newTemplate:Z

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$confirmationCallback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;-><init>(ZLcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 85
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_70

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    iget-boolean p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$newTemplate:Z

    if-eqz p1, :cond_4d

    .line 88
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    .line 89
    new-instance v1, Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->CommandTemplateDialog$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {v2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$CommandTemplateDialog$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->CommandTemplateDialog$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {v4}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$CommandTemplateDialog$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v4}, Lcom/junkfood/seal/database/objects/CommandTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 88
    iput v3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/junkfood/seal/util/DatabaseUtil;->insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    goto :goto_6f

    :cond_45
    :goto_45
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_76

    .line 93
    :cond_4d
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    .line 94
    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    .line 95
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->CommandTemplateDialog$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {v1}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$CommandTemplateDialog$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    .line 96
    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->CommandTemplateDialog$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {v1}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$CommandTemplateDialog$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Lcom/junkfood/seal/database/objects/CommandTemplate;->copy$default(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 93
    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/junkfood/seal/util/DatabaseUtil;->updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_70

    :goto_6f
    return-object v0

    .line 99
    :cond_70
    :goto_70
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result p1

    .line 101
    :goto_76
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$confirmationCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$CommandTemplateDialog$4$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
