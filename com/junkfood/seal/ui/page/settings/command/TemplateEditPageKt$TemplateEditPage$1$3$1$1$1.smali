.class final Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TemplateEditPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->TemplateEditPage(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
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
    c = "com.junkfood.seal.ui.page.settings.command.TemplateEditPageKt$TemplateEditPage$1$3$1$1$1"
    f = "TemplateEditPage.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-run-TemplateEditPageKt$TemplateEditPage$1$3$1$1$1$1",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-run-TemplateEditPageKt$TemplateEditPage$1$3$1$1$1$1"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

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

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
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
            "Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;-><init>(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$commandTemplate:Lcom/junkfood/seal/database/objects/CommandTemplate;

    .line 106
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateName$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->TemplateEditPage$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->access$TemplateEditPage$lambda$5(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$templateText$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->TemplateEditPage$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt;->access$TemplateEditPage$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/junkfood/seal/database/objects/CommandTemplate;->copy$default(Lcom/junkfood/seal/database/objects/CommandTemplate;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_58

    sget-object v1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->I$0:I

    iput v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/junkfood/seal/util/DatabaseUtil;->insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6d

    goto :goto_6a

    .line 109
    :cond_58
    sget-object v1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/junkfood/seal/util/DatabaseUtil;->updateTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6b

    :goto_6a
    return-object v0

    :cond_6b
    :goto_6b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    :cond_6d
    :goto_6d
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateEditPageKt$TemplateEditPage$1$3$1$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
