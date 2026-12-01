.class final Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommandTemplateDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->OptionChipsDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommandTemplateDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommandTemplateDialog.kt\ncom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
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
    c = "com.junkfood.seal.ui.page.settings.command.CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1"
    f = "CommandTemplateDialog.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u241",
        "$i$a$-run-CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1$1"
    }
    s = {
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $shortcuts$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $text$delegate:Landroidx/compose/runtime/MutableState;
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

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/OptionShortcut;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$text$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$shortcuts$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$text$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$shortcuts$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 160
    iget v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$text$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->OptionChipsDialog$lambda$38(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$OptionChipsDialog$lambda$38(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$shortcuts$delegate:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->$text$delegate:Landroidx/compose/runtime/MutableState;

    .line 162
    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->OptionChipsDialog$lambda$36(Landroidx/compose/runtime/State;)Ljava/util/List;
    invoke-static {p1}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$OptionChipsDialog$lambda$36(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/junkfood/seal/database/objects/OptionShortcut;

    invoke-virtual {v4}, Lcom/junkfood/seal/database/objects/OptionShortcut;->getOption()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_57

    :cond_56
    const/4 v3, 0x0

    :goto_57
    if-nez v3, :cond_7a

    .line 163
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    new-instance v3, Lcom/junkfood/seal/database/objects/OptionShortcut;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/junkfood/seal/database/objects/OptionShortcut;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->I$0:I

    iput v2, p0, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt$OptionChipsDialog$addShortCuts$1$1$1;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/junkfood/seal/util/DatabaseUtil;->insertShortcut(Lcom/junkfood/seal/database/objects/OptionShortcut;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_78

    return-object v0

    :cond_78
    move-object v0, v1

    :goto_79
    move-object v1, v0

    .line 164
    :cond_7a
    const-string p1, ""

    # invokes: Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->OptionChipsDialog$lambda$39(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    invoke-static {v1, p1}, Lcom/junkfood/seal/ui/page/settings/command/CommandTemplateDialogKt;->access$OptionChipsDialog$lambda$39(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
