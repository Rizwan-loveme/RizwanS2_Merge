.class final Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GeneralDownloadPreferences.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->GeneralDownloadPreferences(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.junkfood.seal.ui.page.settings.general.GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1"
    f = "GeneralDownloadPreferences.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1$1"
    }
    s = {
        "L$0",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isUpdating$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ytdlpVersion$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$isUpdating$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$ytdlpVersion$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;

    iget-object v1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$isUpdating$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$ytdlpVersion$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 203
    iget v2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->label:I

    const-string/jumbo v3, "yt-dlp_init"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v6, :cond_20

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :try_start_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_60

    goto :goto_50

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$isUpdating$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$ytdlpVersion$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_2f
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 205
    # invokes: Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->GeneralDownloadPreferences$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v6}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->access$GeneralDownloadPreferences$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 206
    sget-object p1, Lcom/junkfood/seal/util/UpdateUtil;->INSTANCE:Lcom/junkfood/seal/util/UpdateUtil;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->I$0:I

    iput v6, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/junkfood/seal/util/UpdateUtil;->updateYtDlp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    move-object v0, v2

    .line 207
    :goto_50
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-static {p1, v3, v5, v6, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    # invokes: Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->GeneralDownloadPreferences$lambda$94$lambda$93$lambda$92$lambda$60$lambda$53(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->access$GeneralDownloadPreferences$lambda$94$lambda$93$lambda$92$lambda$60$lambda$53(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 208
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_2f .. :try_end_5f} :catchall_60

    goto :goto_6b

    :catchall_60
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 209
    :goto_6b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8a

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    sget-object v0, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    .line 212
    sget-object v1, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v1}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/junkfood/seal/R$string;->sl_yt_dlp_update_fail:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0, v1}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    .line 215
    :cond_8a
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    check-cast p1, Lkotlin/Unit;

    .line 216
    sget-object p1, Lcom/junkfood/seal/util/ToastUtil;->INSTANCE:Lcom/junkfood/seal/util/ToastUtil;

    .line 217
    sget v1, Lcom/junkfood/seal/R$string;->sl_yt_dlp_up_to_date:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 218
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-static {v1, v3, v5, v6, v5}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Lcom/junkfood/seal/util/ToastUtil;->makeToastSuspend(Ljava/lang/String;)V

    .line 221
    :cond_be
    iget-object p1, p0, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt$GeneralDownloadPreferences$2$1$1$1$3$1$1;->$isUpdating$delegate:Landroidx/compose/runtime/MutableState;

    # invokes: Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->GeneralDownloadPreferences$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    invoke-static {p1, v4}, Lcom/junkfood/seal/ui/page/settings/general/GeneralDownloadPreferencesKt;->access$GeneralDownloadPreferences$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
