.class public final Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;
.super Ljava/lang/Object;
.source "WebViewPage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebViewPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewPage.kt\ncom/junkfood/seal/ui/page/settings/network/WebViewPageKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,149:1\n1247#2,6:150\n1247#2,6:157\n1247#2,6:163\n1247#2,6:169\n1247#2,6:175\n85#3:156\n*S KotlinDebug\n*F\n+ 1 WebViewPage.kt\ncom/junkfood/seal/ui/page/settings/network/WebViewPageKt\n*L\n86#1:150,6\n96#1:157,6\n111#1:163,6\n128#1:169,6\n135#1:175,6\n82#1:156\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u001a\u000c\u0010\u0004\u001a\u00020\u0001*\u00020\u0001H\u0002\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a#\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eH\u0007\u00a2\u0006\u0002\u0010\u000f\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010\u00b2\u0006\n\u0010\u0011\u001a\u00020\u0012X\u008a\u0084\u0002"
    }
    d2 = {
        "TAG",
        "",
        "domainRegex",
        "Lkotlin/text/Regex;",
        "toDomain",
        "makeCookie",
        "Lcom/junkfood/seal/ui/page/settings/network/Cookie;",
        "url",
        "cookieString",
        "WebViewPage",
        "",
        "cookiesViewModel",
        "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "seal_release",
        "state",
        "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewPage"

.field private static final domainRegex:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$BYwGWljoSE8xMrsAsgLRb71_avY(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$8$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EqEWJQCAdE4f8dQoivjOvQTLovY(Landroid/webkit/CookieManager;Landroid/content/Context;)Landroid/webkit/WebView;
    .registers 2

    invoke-static {p0, p1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$15$lambda$14$lambda$13(Landroid/webkit/CookieManager;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jna53vKwngTaR0vyOKkTlY65wQ4(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$15(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RrpsD1rwxcoJ-QKUVyP_ICsRr1g(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$8$lambda$3(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UmS5BP30r_7lOPvZ8iIf23uoouw(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$8$lambda$6(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WO7ha_WACTEkOo3dD0vWZ26Zu_s(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$16(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g-A6DcuNuDLuGq3y6gutMEUEcks(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qwb3UFZC_Bi2eg0lTDkbj78Khhk(Lcom/google/accompanist/web/WebViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$8(Lcom/google/accompanist/web/WebViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 65
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "http(s)?://(\\w*(www|m|account|sso))?|/.*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->domainRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public static final WebViewPage(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "cookiesViewModel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismissRequest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x7247e3f

    move-object/from16 v4, p2

    .line 80
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const-string v4, "C(WebViewPage)81@2742L29,85@2892L35,87@3003L32,91@3111L711,109@3830L1522,89@3041L2311:WebViewPage.kt#ykwoyq"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v2, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_2e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x4

    goto :goto_2c

    :cond_2b
    move v4, v11

    :goto_2c
    or-int/2addr v4, v2

    goto :goto_2f

    :cond_2e
    move v4, v2

    :goto_2f
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/16 v5, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v5, 0x10

    :goto_3e
    or-int/2addr v4, v5

    :cond_3f
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_49

    move v5, v13

    goto :goto_4a

    :cond_49
    move v5, v12

    :goto_4a
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5e

    const/4 v5, -0x1

    const-string v6, "com.junkfood.seal.ui.page.settings.network.WebViewPage (WebViewPage.kt:79)"

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 82
    :cond_5e
    invoke-virtual {v0}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 83
    invoke-static {v3}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$1(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junkfood/seal/database/objects/CookieProfile;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WebViewPage"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    const v5, 0x300243c4

    const-string v6, "CC(remember):WebViewPage.kt#9igjgp"

    .line 86
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 151
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_9e

    .line 86
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v5, Ljava/util/Set;

    .line 153
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_9e
    check-cast v5, Ljava/util/Set;

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 87
    invoke-static {v3}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage$lambda$1(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;->getEditingCookieProfile()Lcom/junkfood/seal/database/objects/CookieProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/junkfood/seal/database/objects/CookieProfile;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    .line 88
    invoke-static {v3, v5, v8, v12, v11}, Lcom/google/accompanist/web/WebViewKt;->rememberWebViewState(Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewState;

    move-result-object v3

    .line 91
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x0

    invoke-static {v6, v7, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 92
    new-instance v6, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda5;

    invoke-direct {v6, v3, v1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda5;-><init>(Lcom/google/accompanist/web/WebViewState;Lkotlin/jvm/functions/Function0;)V

    const v7, -0x35ed4283

    const/16 v9, 0x36

    invoke-static {v7, v13, v6, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 110
    new-instance v7, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;

    invoke-direct {v7, v3, v4}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda6;-><init>(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;)V

    const v3, -0x75f27dee

    invoke-static {v3, v13, v7, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function3;

    const v17, 0x30000036

    const/16 v18, 0x1fc

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 90
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_100

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_100

    :cond_fb
    move-object/from16 v16, v8

    .line 77
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    :cond_100
    :goto_100
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_10e

    new-instance v4, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0, v1, v2}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda7;-><init>(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10e
    return-void
.end method

.method private static final WebViewPage$lambda$1(Landroidx/compose/runtime/State;)Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;",
            ">;)",
            "Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;"
        }
    .end annotation

    .line 156
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel$ViewState;

    return-object p0
.end method

.method private static final WebViewPage$lambda$15(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/CookieManager;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 17

    const-string v2, "paddingValues"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C110@3877L649,127@4561L53,134@4881L454,128@4623L723:WebViewPage.kt#ykwoyq"

    invoke-static {p3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1a

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p4, v2

    goto :goto_1c

    :cond_1a
    move/from16 v2, p4

    :goto_1c
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_25

    move v3, v5

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    and-int/lit8 v6, v2, 0x1

    invoke-interface {p3, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_d7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v3, -0x1

    const-string v6, "com.junkfood.seal.ui.page.settings.network.WebViewPage.<anonymous> (WebViewPage.kt:110)"

    const v7, -0x75f27dee

    invoke-static {v7, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3d
    const v2, 0x3cb54dfb

    .line 111
    const-string v3, "CC(remember):WebViewPage.kt#9igjgp"

    invoke-static {p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 163
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 164
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_59

    .line 112
    new-instance v2, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewClient$1$1;

    invoke-direct {v2}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewClient$1$1;-><init>()V

    .line 166
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    :cond_59
    check-cast v2, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewClient$1$1;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    const v6, 0x3cb5a127

    .line 128
    invoke-static {p3, v6, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 169
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 170
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_78

    .line 128
    new-instance v6, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewChromeClient$1$1;

    invoke-direct {v6}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewChromeClient$1$1;-><init>()V

    .line 172
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    :cond_78
    check-cast v6, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$WebViewPage$2$webViewChromeClient$1$1;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 133
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    invoke-static {v7, p2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v7, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 131
    check-cast v2, Lcom/google/accompanist/web/AccompanistWebViewClient;

    .line 132
    move-object v7, v6

    check-cast v7, Lcom/google/accompanist/web/AccompanistWebChromeClient;

    const v5, 0x3cb5cab8

    .line 135
    invoke-static {p3, v5, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 175
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a8

    .line 176
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_b0

    .line 135
    :cond_a8
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda0;-><init>(Landroid/webkit/CookieManager;)V

    .line 178
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_b0
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget v0, Lcom/google/accompanist/web/AccompanistWebViewClient;->$stable:I

    shl-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    sget v3, Lcom/google/accompanist/web/AccompanistWebChromeClient;->$stable:I

    shl-int/lit8 v3, v3, 0x15

    or-int v10, v0, v3

    const/16 v11, 0x38

    move-object v6, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v9, p3

    .line 129
    invoke-static/range {v0 .. v11}, Lcom/google/accompanist/web/WebViewKt;->WebView(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_da

    .line 110
    :cond_d7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    :cond_da
    :goto_da
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewPage$lambda$15$lambda$14$lambda$13(Landroid/webkit/CookieManager;Landroid/content/Context;)Landroid/webkit/WebView;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 137
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    .line 138
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 139
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 140
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 141
    sget-object v2, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getUserAgentString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "user_agent_string"

    invoke-virtual {v2, v3, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    return-object v0
.end method

.method private static final WebViewPage$lambda$16(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->WebViewPage(Lcom/junkfood/seal/ui/page/settings/network/CookiesViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewPage$lambda$8(Lcom/google/accompanist/web/WebViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 15

    const-string v2, "C93@3160L57,94@3252L327,102@3607L190,92@3125L687:WebViewPage.kt#ykwoyq"

    invoke-static {p2, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v3, p3, 0x1

    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.network.WebViewPage.<anonymous> (WebViewPage.kt:92)"

    const v5, -0x35ed4283

    invoke-static {v5, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 94
    :cond_25
    new-instance v1, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda1;-><init>(Lcom/google/accompanist/web/WebViewState;)V

    const v2, -0x71130bf

    const/16 v3, 0x36

    invoke-static {v2, v4, v1, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 95
    new-instance v2, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v5, 0x185e3443

    invoke-static {v5, v4, v2, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 103
    new-instance v5, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda3;

    invoke-direct {v5, p1}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x55193994

    invoke-static {v0, v4, v5, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v9, 0xd86

    const/16 v10, 0xf2

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    .line 93
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6d

    .line 92
    :cond_6a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    :cond_6d
    :goto_6d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewPage$lambda$8$lambda$3(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 28

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "C93@3162L53:WebViewPage.kt#ykwoyq"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, -0x1

    const-string v3, "com.junkfood.seal.ui.page.settings.network.WebViewPage.<anonymous>.<anonymous> (WebViewPage.kt:93)"

    const v4, -0x71130bf

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 94
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/accompanist/web/WebViewState;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0xc00

    const v24, 0x1dffe

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_63

    :cond_60
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_63
    :goto_63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewPage$lambda$8$lambda$6(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 14

    const-string v0, "C95@3295L22,95@3274L287:WebViewPage.kt#ykwoyq"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.network.WebViewPage.<anonymous>.<anonymous> (WebViewPage.kt:95)"

    const v2, 0x185e3443

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    const p2, 0x79a234f9

    const-string v0, "CC(remember):WebViewPage.kt#9igjgp"

    .line 96
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    .line 157
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3e

    .line 158
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_46

    .line 96
    :cond_3e
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 160
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_46
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    sget-object p0, Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;

    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;->getLambda$-1466994719$seal_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6d

    :cond_69
    move-object v8, p1

    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    :cond_6d
    :goto_6d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewPage$lambda$8$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    .line 96
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewPage$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 17

    move/from16 v0, p3

    const-string v1, "$this$TopAppBar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "C103@3629L150:WebViewPage.kt#ykwoyq"

    invoke-static {p2, p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p1, v0, 0x11

    const/16 v1, 0x10

    if-eq p1, v1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p2, p1, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2c

    const/4 p1, -0x1

    const-string v1, "com.junkfood.seal.ui.page.settings.network.WebViewPage.<anonymous>.<anonymous> (WebViewPage.kt:103)"

    const v2, -0x55193994

    invoke-static {v2, v0, p1, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 104
    :cond_2c
    sget-object p1, Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;->INSTANCE:Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;

    invoke-virtual {p1}, Lcom/junkfood/seal/ui/page/settings/network/ComposableSingletons$WebViewPageKt;->getLambda$2062792463$seal_release()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v10, p2

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_50

    .line 103
    :cond_4d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    :cond_50
    :goto_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$toDomain(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->toDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final makeCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/junkfood/seal/ui/page/settings/network/Cookie;
    .registers 8

    .line 72
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string p1, "="

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 73
    new-instance v0, Lcom/junkfood/seal/ui/page/settings/network/Cookie;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lcom/junkfood/seal/ui/page/settings/network/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toDomain(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 68
    check-cast p0, Ljava/lang/CharSequence;

    sget-object v0, Lcom/junkfood/seal/ui/page/settings/network/WebViewPageKt;->domainRegex:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
