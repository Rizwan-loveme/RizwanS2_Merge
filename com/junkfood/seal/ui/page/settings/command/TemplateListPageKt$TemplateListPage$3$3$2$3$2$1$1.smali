.class final Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TemplateListPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.junkfood.seal.ui.page.settings.command.TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1"
    f = "TemplateListPage.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc5,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$i$a$-let-TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1$1",
        "it",
        "$i$a$-let-TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1$1",
        "res"
    }
    s = {
        "L$2",
        "I$0",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ClipboardManager;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 192
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->I$0:I

    iget-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/SnackbarHostState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->TemplateListPage$lambda$45$lambda$44$lambda$31(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v1}, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt;->access$TemplateListPage$lambda$45$lambda$44$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 194
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$clipboardManager:Landroidx/compose/ui/platform/ClipboardManager;

    invoke-interface {p1}, Landroidx/compose/ui/platform/ClipboardManager;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    if-eqz p1, :cond_b1

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b1

    iget-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->$context:Landroid/content/Context;

    .line 195
    move-object p1, v4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_b1

    .line 197
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    iput-object v6, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->I$0:I

    iput v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/junkfood/seal/util/DatabaseUtil;->importTemplatesFromJson(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6c

    goto :goto_b0

    :cond_6c
    :goto_6c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 200
    sget v7, Lcom/junkfood/seal/R$string;->sl_template_imported:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "format(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->I$0:I

    iput p1, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->I$1:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/command/TemplateListPageKt$TemplateListPage$3$3$2$3$2$1$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b1

    :goto_b0
    return-object v0

    .line 205
    :cond_b1
    :goto_b1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
