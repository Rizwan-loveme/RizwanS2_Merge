.class public final Lcom/google/accompanist/web/WebViewNavigator;
.super Ljava/lang/Object;
.source "WebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebView.kt\ncom/google/accompanist/web/WebViewNavigator\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,865:1\n81#2:866\n107#2,2:867\n81#2:869\n107#2,2:870\n*S KotlinDebug\n*F\n+ 1 WebView.kt\ncom/google/accompanist/web/WebViewNavigator\n*L\n595#1:866\n595#1:867,2\n601#1:869\n601#1:870,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J>\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0018J$\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180 J\u0006\u0010!\u001a\u00020\u0016J\u0006\u0010\"\u001a\u00020\u0016J\u0016\u0010#\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0016J\u0006\u0010\'\u001a\u00020\u0016J\u0014\u0010(\u001a\u00020)*\u00020*H\u0080@\u00a2\u0006\u0004\u0008+\u0010,R+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00068F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR+\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00068F@@X\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u000f\u0010\t\"\u0004\u0008\u0010\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/google/accompanist/web/WebViewNavigator;",
        "",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "<set-?>",
        "",
        "canGoBack",
        "getCanGoBack",
        "()Z",
        "setCanGoBack$web_release",
        "(Z)V",
        "canGoBack$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "canGoForward",
        "getCanGoForward",
        "setCanGoForward$web_release",
        "canGoForward$delegate",
        "navigationEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
        "loadHtml",
        "",
        "html",
        "",
        "baseUrl",
        "mimeType",
        "encoding",
        "historyUrl",
        "loadUrl",
        "url",
        "additionalHttpHeaders",
        "",
        "navigateBack",
        "navigateForward",
        "postUrl",
        "postData",
        "",
        "reload",
        "stopLoading",
        "handleNavigationEvents",
        "",
        "Landroid/webkit/WebView;",
        "handleNavigationEvents$web_release",
        "(Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "NavigationEvent",
        "web_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final canGoBack$delegate:Landroidx/compose/runtime/MutableState;

.field private final canGoForward$delegate:Landroidx/compose/runtime/MutableState;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final navigationEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 6

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    iput-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 595
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    .line 563
    invoke-static {v0, v1, v3, p1, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator;->navigationEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 p1, 0x2

    .line 595
    invoke-static {v2, v3, p1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoBack$delegate:Landroidx/compose/runtime/MutableState;

    .line 601
    invoke-static {v2, v3, p1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoForward$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic access$getNavigationEvents$p(Lcom/google/accompanist/web/WebViewNavigator;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .registers 1

    .line 511
    iget-object p0, p0, Lcom/google/accompanist/web/WebViewNavigator;->navigationEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static synthetic loadHtml$default(Lcom/google/accompanist/web/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 9

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_11

    .line 619
    const-string p4, "utf-8"

    :cond_11
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_16

    move-object p5, v0

    .line 615
    :cond_16
    invoke-virtual/range {p0 .. p5}, Lcom/google/accompanist/web/WebViewNavigator;->loadHtml(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic loadUrl$default(Lcom/google/accompanist/web/WebViewNavigator;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 604
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/web/WebViewNavigator;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getCanGoBack()Z
    .registers 2

    .line 595
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoBack$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 866
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCanGoForward()Z
    .registers 2

    .line 601
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoForward$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 869
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final handleNavigationEvents$web_release(Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;

    iget v1, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;

    invoke-direct {v0, p0, p2}, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 566
    iget v2, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_2e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final loadHtml(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/google/accompanist/web/WebViewNavigator$loadHtml$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/google/accompanist/web/WebViewNavigator$loadHtml$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalHttpHeaders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/google/accompanist/web/WebViewNavigator$loadUrl$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/google/accompanist/web/WebViewNavigator$loadUrl$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final navigateBack()V
    .registers 7

    .line 653
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/google/accompanist/web/WebViewNavigator$navigateBack$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/accompanist/web/WebViewNavigator$navigateBack$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final navigateForward()V
    .registers 7

    .line 660
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/google/accompanist/web/WebViewNavigator$navigateForward$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/accompanist/web/WebViewNavigator$navigateForward$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final postUrl(Ljava/lang/String;[B)V
    .registers 10

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/google/accompanist/web/WebViewNavigator$postUrl$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/google/accompanist/web/WebViewNavigator$postUrl$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final reload()V
    .registers 7

    .line 667
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/google/accompanist/web/WebViewNavigator$reload$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/accompanist/web/WebViewNavigator$reload$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setCanGoBack$web_release(Z)V
    .registers 3

    .line 595
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoBack$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 867
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCanGoForward$web_release(Z)V
    .registers 3

    .line 601
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->canGoForward$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 870
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopLoading()V
    .registers 7

    .line 674
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/google/accompanist/web/WebViewNavigator$stopLoading$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/accompanist/web/WebViewNavigator$stopLoading$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
