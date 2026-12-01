.class public final Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "CookiesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$Companion;,
        Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCookiesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CookiesViewModel.kt\ncom/junkfood/seal/ui/page/settings/network/CookiesViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,70:1\n230#2,5:71\n230#2,5:76\n*S KotlinDebug\n*F\n+ 1 CookiesViewModel.kt\ncom/junkfood/seal/ui/page/settings/network/CookiesViewModel\n*L\n34#1:71,5\n56#1:76,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007J\u0010\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aJ\u0010\u0010\u001e\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007R\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "cookiesFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/junkfood/seal/database/objects/CookieProfile;",
        "getCookiesFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "mutableStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
        "stateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "state",
        "getState",
        "()Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
        "setEditingProfile",
        "",
        "cookieProfile",
        "deleteCookieProfile",
        "generateNewCookies",
        "content",
        "",
        "updateUrl",
        "url",
        "updateContent",
        "updateCookieProfile",
        "profile",
        "Companion",
        "ViewState",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$Companion;

.field public static final NEW_PROFILE_ID:I


# instance fields
.field private final cookiesFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->Companion:Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 23
    sget-object v0, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/DatabaseUtil;->getCookiesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->cookiesFlow:Lkotlinx/coroutines/flow/Flow;

    .line 25
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;-><init>(Lcom/junkfood/seal/database/objects/CookieProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getMutableStateFlow$p(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static synthetic deleteCookieProfile$default(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_c

    .line 37
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->getState()Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V

    return-void
.end method

.method private final getState()Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    return-object v0
.end method

.method public static synthetic setEditingProfile$default(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_e

    .line 32
    new-instance p1, Lcom/junkfood/seal/database/objects/CookieProfile;

    const-string p2, "https://"

    const-string p3, ""

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Lcom/junkfood/seal/database/objects/CookieProfile;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_e
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->setEditingProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V

    return-void
.end method

.method public static synthetic updateCookieProfile$default(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_c

    .line 60
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->getState()Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V

    return-void
.end method


# virtual methods
.method public final deleteCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V
    .registers 9

    const-string v0, "cookieProfile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$deleteCookieProfile$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$deleteCookieProfile$1;-><init>(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final generateNewCookies(Ljava/lang/String;)V
    .registers 9

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$generateNewCookies$1;-><init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCookiesFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CookieProfile;",
            ">;>;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->cookiesFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final setEditingProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V
    .registers 5

    const-string v0, "cookieProfile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 73
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    .line 34
    invoke-virtual {v2, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->copy(Lcom/junkfood/seal/database/objects/CookieProfile;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object v2

    .line 74
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void
.end method

.method public final updateContent(Ljava/lang/String;)V
    .registers 11

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->mutableStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    :goto_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 78
    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    .line 57
    invoke-virtual {v2}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v3

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lcom/junkfood/seal/database/objects/CookieProfile;->copy$default(Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->copy(Lcom/junkfood/seal/database/objects/CookieProfile;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object p1

    .line 79
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    return-void

    :cond_26
    move-object p1, v6

    goto :goto_7
.end method

.method public final updateCookieProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V
    .registers 9

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$updateCookieProfile$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$updateCookieProfile$1;-><init>(Lcom/junkfood/seal/database/objects/CookieProfile;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateUrl(Ljava/lang/String;)V
    .registers 9

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->getState()Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/junkfood/seal/database/objects/CookieProfile;->copy$default(Lcom/junkfood/seal/database/objects/CookieProfile;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->setEditingProfile(Lcom/junkfood/seal/database/objects/CookieProfile;)V

    return-void
.end method
