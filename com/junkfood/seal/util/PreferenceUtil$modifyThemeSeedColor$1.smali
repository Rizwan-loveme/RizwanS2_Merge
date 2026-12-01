.class final Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferenceUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/junkfood/seal/util/PreferenceUtil;->modifyThemeSeedColor(II)V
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
    value = "SMAP\nPreferenceUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceUtil.kt\ncom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,626:1\n230#2,5:627\n*S KotlinDebug\n*F\n+ 1 PreferenceUtil.kt\ncom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1\n*L\n416#1:627,5\n*E\n"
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
    c = "com.junkfood.seal.util.PreferenceUtil$modifyThemeSeedColor$1"
    f = "PreferenceUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $colorArgb:I

.field final synthetic $paletteStyleIndex:I

.field label:I


# direct methods
.method constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$colorArgb:I

    iput p2, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$paletteStyleIndex:I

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

    new-instance p1, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;

    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$colorArgb:I

    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$paletteStyleIndex:I

    invoke-direct {p1, v0, v1, p2}, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 415
    iget v0, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->label:I

    if-nez v0, :cond_41

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 416
    # getter for: Lcom/junkfood/seal/util/PreferenceUtil;->mutableAppSettingsStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtil;->access$getMutableAppSettingsStateFlow$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget v3, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$colorArgb:I

    iget v4, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$paletteStyleIndex:I

    .line 628
    :cond_12
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 629
    move-object v0, v7

    check-cast v0, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 417
    invoke-static/range {v0 .. v6}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->copy$default(Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;Lcom/junkfood/seal/util/DarkThemePreference;ZIIILjava/lang/Object;)Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    move-result-object v0

    .line 630
    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 419
    # getter for: Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtil;->access$getKv$p()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string/jumbo v0, "theme_color"

    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$colorArgb:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 420
    # getter for: Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtil;->access$getKv$p()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "palette_style"

    iget v1, p0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;->$paletteStyleIndex:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    .line 421
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 415
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
