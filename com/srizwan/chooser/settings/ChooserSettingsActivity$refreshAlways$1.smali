.class final Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChooserSettingsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->refreshAlways()V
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
    value = "SMAP\nChooserSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooserSettingsActivity.kt\ncom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1869#2,2:399\n*S KotlinDebug\n*F\n+ 1 ChooserSettingsActivity.kt\ncom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1\n*L\n334#1:399,2\n*E\n"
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
    c = "com.srizwan.chooser.settings.ChooserSettingsActivity$refreshAlways$1"
    f = "ChooserSettingsActivity.kt"
    i = {}
    l = {
        0x148
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;


# direct methods
.method public static synthetic $r8$lambda$7qzmZgfNwWcH9jl1clvclUnQ58o(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->invokeSuspend$lambda$2$lambda$1(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qt242mfiyCxkf0THbPeFZ0eO2pc(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->invokeSuspend$lambda$2(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/chooser/settings/ChooserSettingsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;
    .registers 7

    .line 336
    sget-object v0, Lcom/srizwan/chooser/ui/GlassConfirm;->INSTANCE:Lcom/srizwan/chooser/ui/GlassConfirm;

    .line 337
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget v2, Lcom/srizwan/chooser/R$drawable;->ch_ic_delete:I

    .line 338
    sget v3, Lcom/srizwan/chooser/R$string;->ch_set_clear_always:I

    invoke-virtual {p0, v3}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/srizwan/chooser/R$string;->ch_set_cancel:I

    invoke-virtual {p0, v5}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    .line 336
    new-instance v5, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)V

    invoke-virtual/range {v0 .. v5}, Lcom/srizwan/chooser/ui/GlassConfirm;->show(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 344
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Lkotlin/Unit;
    .registers 11

    .line 340
    sget-object v0, Lcom/srizwan/chooser/data/ChooserPrefs;->INSTANCE:Lcom/srizwan/chooser/data/ChooserPrefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/srizwan/chooser/data/ChooserPrefs;->clearAllAlways(Landroid/content/Context;)V

    .line 341
    sget-object v2, Lcom/srizwan/chooser/ui/GlassToast;->INSTANCE:Lcom/srizwan/chooser/ui/GlassToast;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    sget v4, Lcom/srizwan/chooser/R$drawable;->ch_ic_check:I

    sget v0, Lcom/srizwan/chooser/R$string;->ch_toast_cleared:I

    invoke-virtual {p0, v0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/srizwan/chooser/ui/GlassToast;->showOn$default(Lcom/srizwan/chooser/ui/GlassToast;Landroid/app/Activity;ILjava/lang/String;JILjava/lang/Object;)V

    .line 342
    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->refreshAlways()V
    invoke-static {p0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$refreshAlways(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)V

    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;

    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    invoke-direct {p1, v0, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;-><init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 327
    iget v1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    iget-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->label:I

    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->loadAlways(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$loadAlways(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    .line 327
    :cond_28
    :goto_28
    check-cast p1, Ljava/util/List;

    .line 329
    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    # getter for: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->alwaysBox:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$getAlwaysBox$p(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "alwaysBox"

    if-nez v0, :cond_39

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_39
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 330
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "getString(...)"

    if-eqz v0, :cond_7c

    .line 331
    iget-object v4, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    # getter for: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->alwaysBox:Landroid/widget/LinearLayout;
    invoke-static {v4}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$getAlwaysBox$p(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_51

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_52

    :cond_51
    move-object v5, p1

    :goto_52
    iget-object v6, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    sget p1, Lcom/srizwan/chooser/R$string;->ch_set_always_empty:I

    invoke-virtual {v6, p1}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getDim()I
    invoke-static {p1}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$getDim(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)I

    move-result v9

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/high16 v8, 0x41500000    # 13.0f

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v13}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->textLine$default(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Ljava/lang/String;FIZIILjava/lang/Object;)Lcom/srizwan/chooser/ui/VectorText;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->addBlock$default(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Landroid/widget/LinearLayout;Landroid/view/View;FIILjava/lang/Object;)V

    .line 332
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 334
    :cond_7c
    check-cast p1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    .line 399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_84
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;

    .line 334
    # getter for: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->alwaysBox:Landroid/widget/LinearLayout;
    invoke-static {v4}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$getAlwaysBox$p(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Landroid/widget/LinearLayout;

    move-result-object v5

    if-nez v5, :cond_9a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_9a
    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->alwaysRow(Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;)Landroid/view/View;
    invoke-static {v4, v0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$alwaysRow(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Lcom/srizwan/chooser/settings/ChooserSettingsActivity$AlwaysRow;)Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->addBlock$default(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Landroid/widget/LinearLayout;Landroid/view/View;FIILjava/lang/Object;)V

    goto :goto_84

    .line 335
    :cond_a6
    sget-object v5, Lcom/srizwan/chooser/ui/GlassButtons;->INSTANCE:Lcom/srizwan/chooser/ui/GlassButtons;

    iget-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    sget v0, Lcom/srizwan/chooser/R$string;->ch_set_clear_always:I

    invoke-virtual {p1, v0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/srizwan/chooser/R$drawable;->ch_ic_delete:I

    iget-object p1, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    new-instance v10, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1$$ExternalSyntheticLambda1;

    invoke-direct {v10, p1}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/srizwan/chooser/ui/GlassButtons;->pill(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)Landroid/widget/ImageView;

    move-result-object p1

    .line 345
    iget-object v0, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    # getter for: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->alwaysBox:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$getAlwaysBox$p(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;)Landroid/widget/LinearLayout;

    move-result-object v3

    if-nez v3, :cond_d0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d1

    :cond_d0
    move-object v1, v3

    :goto_d1
    check-cast p1, Landroid/view/View;

    iget-object v2, p0, Lcom/srizwan/chooser/settings/ChooserSettingsActivity$refreshAlways$1;->this$0:Lcom/srizwan/chooser/settings/ChooserSettingsActivity;

    const/high16 v3, 0x42400000    # 48.0f

    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->dp(F)I
    invoke-static {v2, v3}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$dp(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    # invokes: Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->addBlock(Landroid/widget/LinearLayout;Landroid/view/View;FI)V
    invoke-static {v0, v1, p1, v3, v2}, Lcom/srizwan/chooser/settings/ChooserSettingsActivity;->access$addBlock(Lcom/srizwan/chooser/settings/ChooserSettingsActivity;Landroid/widget/LinearLayout;Landroid/view/View;FI)V

    .line 346
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
