.class public final Lcom/google/accompanist/web/WebViewKt;
.super Ljava/lang/Object;
.source "WebView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebView.kt\ncom/google/accompanist/web/WebViewKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,865:1\n1116#2,6:866\n1116#2,6:872\n1116#2,6:878\n1116#2,6:884\n1116#2,6:890\n1116#2,3:901\n1119#2,3:907\n1116#2,6:911\n1116#2,6:917\n1116#2,6:923\n1116#2,6:929\n487#3,4:896\n491#3,2:904\n495#3:910\n25#4:900\n487#5:906\n*S KotlinDebug\n*F\n+ 1 WebView.kt\ncom/google/accompanist/web/WebViewKt\n*L\n98#1:866,6\n99#1:872,6\n178#1:878,6\n179#1:884,6\n250#1:890,6\n691#1:901,3\n691#1:907,3\n692#1:911,6\n737#1:917,6\n771#1:923,6\n799#1:929,6\n691#1:896,4\n691#1:904,2\n691#1:910\n691#1:900\n691#1:906\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0093\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u00142\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0007\u00a2\u0006\u0002\u0010\u001d\u001a\u008b\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u00142\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\t0\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0007\u00a2\u0006\u0002\u0010\u001e\u001a\r\u0010\u001f\u001a\u00020\u0002H\u0007\u00a2\u0006\u0002\u0010 \u001a\u0017\u0010!\u001a\u00020\u00122\u0008\u0008\u0002\u0010\"\u001a\u00020#H\u0007\u00a2\u0006\u0002\u0010$\u001a\u001d\u0010%\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0007\u00a2\u0006\u0002\u0010*\u001a+\u0010%\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\'2\u0014\u0008\u0002\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0,H\u0007\u00a2\u0006\u0002\u0010-\u001aC\u0010.\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\'2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u00101\u001a\u00020\'2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\'H\u0007\u00a2\u0006\u0002\u00104\u001a\u0014\u00105\u001a\u000206*\u0002072\u0006\u0010&\u001a\u00020\'H\u0000\"(\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00018\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u00068"
    }
    d2 = {
        "WebStateSaver",
        "Landroidx/compose/runtime/saveable/Saver;",
        "Lcom/google/accompanist/web/WebViewState;",
        "",
        "getWebStateSaver$annotations",
        "()V",
        "getWebStateSaver",
        "()Landroidx/compose/runtime/saveable/Saver;",
        "WebView",
        "",
        "state",
        "layoutParams",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "captureBackPresses",
        "",
        "navigator",
        "Lcom/google/accompanist/web/WebViewNavigator;",
        "onCreated",
        "Lkotlin/Function1;",
        "Landroid/webkit/WebView;",
        "onDispose",
        "client",
        "Lcom/google/accompanist/web/AccompanistWebViewClient;",
        "chromeClient",
        "Lcom/google/accompanist/web/AccompanistWebChromeClient;",
        "factory",
        "Landroid/content/Context;",
        "(Lcom/google/accompanist/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "rememberSaveableWebViewState",
        "(Landroidx/compose/runtime/Composer;I)Lcom/google/accompanist/web/WebViewState;",
        "rememberWebViewNavigator",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewNavigator;",
        "rememberWebViewState",
        "url",
        "",
        "postData",
        "",
        "(Ljava/lang/String;[BLandroidx/compose/runtime/Composer;I)Lcom/google/accompanist/web/WebViewState;",
        "additionalHttpHeaders",
        "",
        "(Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewState;",
        "rememberWebViewStateWithHTMLData",
        "data",
        "baseUrl",
        "encoding",
        "mimeType",
        "historyUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewState;",
        "withUrl",
        "Lcom/google/accompanist/web/WebContent$Url;",
        "Lcom/google/accompanist/web/WebContent;",
        "web_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final WebStateSaver:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/google/accompanist/web/WebViewState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 847
    new-instance v0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$1;

    const-string v1, "pagetitle"

    const-string v2, "lastloaded"

    const-string v3, "bundle"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Landroidx/compose/runtime/saveable/MapSaverKt;->mapSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    .line 842
    sput-object v0, Lcom/google/accompanist/web/WebViewKt;->WebStateSaver:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method public static final WebView(Lcom/google/accompanist/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/web/WebViewState;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/google/accompanist/web/WebViewNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/accompanist/web/AccompanistWebViewClient;",
            "Lcom/google/accompanist/web/AccompanistWebChromeClient;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p12

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5386ce65

    move-object/from16 v3, p10

    .line 181
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_22

    .line 173
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_24

    :cond_22
    move-object/from16 v4, p2

    :goto_24
    and-int/lit8 v5, v12, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_2b

    move v5, v6

    goto :goto_2d

    :cond_2b
    move/from16 v5, p3

    :goto_2d
    and-int/lit8 v7, v12, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_3d

    .line 175
    invoke-static {v8, v3, v9, v6}, Lcom/google/accompanist/web/WebViewKt;->rememberWebViewNavigator(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewNavigator;

    move-result-object v7

    const v10, -0xe001

    and-int v10, p11, v10

    goto :goto_41

    :cond_3d
    move-object/from16 v7, p4

    move/from16 v10, p11

    :goto_41
    and-int/lit8 v11, v12, 0x20

    if-eqz v11, :cond_4a

    .line 176
    sget-object v11, Lcom/google/accompanist/web/WebViewKt$WebView$7;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$WebView$7;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_4c

    :cond_4a
    move-object/from16 v11, p5

    :goto_4c
    and-int/lit8 v13, v12, 0x40

    if-eqz v13, :cond_55

    .line 177
    sget-object v13, Lcom/google/accompanist/web/WebViewKt$WebView$8;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$WebView$8;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    goto :goto_57

    :cond_55
    move-object/from16 v13, p6

    :goto_57
    and-int/lit16 v14, v12, 0x80

    if-eqz v14, :cond_7f

    const v14, 0x51b3502b

    .line 178
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 878
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 879
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_75

    .line 178
    new-instance v14, Lcom/google/accompanist/web/AccompanistWebViewClient;

    invoke-direct {v14}, Lcom/google/accompanist/web/AccompanistWebViewClient;-><init>()V

    .line 881
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    :cond_75
    check-cast v14, Lcom/google/accompanist/web/AccompanistWebViewClient;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v15, -0x1c00001

    and-int/2addr v10, v15

    goto :goto_81

    :cond_7f
    move-object/from16 v14, p7

    :goto_81
    and-int/lit16 v15, v12, 0x100

    if-eqz v15, :cond_aa

    const v15, 0x51b35083

    .line 179
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 884
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 885
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_9f

    .line 179
    new-instance v15, Lcom/google/accompanist/web/AccompanistWebChromeClient;

    invoke-direct {v15}, Lcom/google/accompanist/web/AccompanistWebChromeClient;-><init>()V

    .line 887
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    :cond_9f
    move-object v6, v15

    check-cast v6, Lcom/google/accompanist/web/AccompanistWebChromeClient;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v15, -0xe000001

    and-int/2addr v10, v15

    goto :goto_ac

    :cond_aa
    move-object/from16 v6, p8

    :goto_ac
    and-int/lit16 v15, v12, 0x200

    if-eqz v15, :cond_b2

    move-object v15, v8

    goto :goto_b4

    :cond_b2
    move-object/from16 v15, p9

    .line 180
    :goto_b4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_c0

    const/4 v8, -0x1

    const-string v9, "com.google.accompanist.web.WebView (WebView.kt:180)"

    .line 181
    invoke-static {v0, v10, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 182
    :cond_c0
    invoke-virtual {v1}, Lcom/google/accompanist/web/WebViewState;->getWebView$web_release()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v5, :cond_ce

    .line 184
    invoke-virtual {v7}, Lcom/google/accompanist/web/WebViewNavigator;->getCanGoBack()Z

    move-result v8

    if-eqz v8, :cond_ce

    const/4 v8, 0x1

    goto :goto_cf

    :cond_ce
    const/4 v8, 0x0

    :goto_cf
    new-instance v9, Lcom/google/accompanist/web/WebViewKt$WebView$11;

    invoke-direct {v9, v0}, Lcom/google/accompanist/web/WebViewKt$WebView$11;-><init>(Landroid/webkit/WebView;)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v8, v9, v3, v2, v2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v8, 0x51b3516b

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-nez v0, :cond_e3

    goto :goto_106

    .line 189
    :cond_e3
    new-instance v8, Lcom/google/accompanist/web/WebViewKt$WebView$12$1;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v0, v9}, Lcom/google/accompanist/web/WebViewKt$WebView$12$1;-><init>(Lcom/google/accompanist/web/WebViewNavigator;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v16, v10, 0x9

    and-int/lit8 v2, v16, 0x70

    or-int/lit16 v2, v2, 0x208

    invoke-static {v0, v7, v8, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 195
    new-instance v2, Lcom/google/accompanist/web/WebViewKt$WebView$12$2;

    invoke-direct {v2, v1, v0, v9}, Lcom/google/accompanist/web/WebViewKt$WebView$12$2;-><init>(Lcom/google/accompanist/web/WebViewState;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v8, v10, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x208

    invoke-static {v0, v1, v2, v3, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 230
    invoke-virtual {v14, v1}, Lcom/google/accompanist/web/AccompanistWebViewClient;->setState$web_release(Lcom/google/accompanist/web/WebViewState;)V

    .line 231
    invoke-virtual {v14, v7}, Lcom/google/accompanist/web/AccompanistWebViewClient;->setNavigator$web_release(Lcom/google/accompanist/web/WebViewNavigator;)V

    .line 232
    invoke-virtual {v6, v1}, Lcom/google/accompanist/web/AccompanistWebChromeClient;->setState$web_release(Lcom/google/accompanist/web/WebViewState;)V

    .line 234
    new-instance v0, Lcom/google/accompanist/web/WebViewKt$WebView$13;

    move-object/from16 p5, p1

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v6

    move-object/from16 p4, v11

    move-object/from16 p8, v14

    move-object/from16 p3, v15

    invoke-direct/range {p2 .. p8}, Lcom/google/accompanist/web/WebViewKt$WebView$13;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout$LayoutParams;Lcom/google/accompanist/web/WebViewState;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lcom/google/accompanist/web/AccompanistWebViewClient;)V

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move v1, v10

    move-object/from16 v10, p3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v2, 0x51b358df

    .line 249
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/high16 v2, 0x380000

    and-int v2, p11, v2

    const/high16 v11, 0x180000

    xor-int/2addr v2, v11

    const/high16 v14, 0x100000

    if-le v2, v14, :cond_147

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14b

    :cond_147
    and-int v2, p11, v11

    if-ne v2, v14, :cond_14d

    :cond_14b
    const/4 v2, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v2, 0x0

    .line 890
    :goto_14e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15c

    .line 891
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_167

    .line 250
    :cond_15c
    new-instance v2, Lcom/google/accompanist/web/WebViewKt$WebView$14$1;

    invoke-direct {v2, v13}, Lcom/google/accompanist/web/WebViewKt$WebView$14$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 893
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :cond_167
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v11

    move-object/from16 p4, v14

    move-object/from16 p6, v15

    .line 234
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, p3

    move-object/from16 v0, p7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_194

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_1ad

    new-instance v0, Lcom/google/accompanist/web/WebViewKt$WebView$15;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move v4, v5

    move-object v5, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v12}, Lcom/google/accompanist/web/WebViewKt$WebView$15;-><init>(Lcom/google/accompanist/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1ad
    return-void
.end method

.method public static final WebView(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/web/WebViewState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/google/accompanist/web/WebViewNavigator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/accompanist/web/AccompanistWebViewClient;",
            "Lcom/google/accompanist/web/AccompanistWebChromeClient;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x57d06ac9

    move-object/from16 v2, p9

    .line 101
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_1b

    or-int/lit8 v3, v10, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v3, v10, 0xe

    if-nez v3, :cond_2a

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v10

    goto :goto_2b

    :cond_2a
    move v3, v10

    :goto_2b
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_32

    or-int/lit8 v3, v3, 0x30

    goto :goto_45

    :cond_32
    and-int/lit8 v5, v10, 0x70

    if-nez v5, :cond_45

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/16 v6, 0x20

    goto :goto_43

    :cond_41
    const/16 v6, 0x10

    :goto_43
    or-int/2addr v3, v6

    goto :goto_47

    :cond_45
    :goto_45
    move-object/from16 v5, p1

    :goto_47
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v3, v3, 0x180

    goto :goto_61

    :cond_4e
    and-int/lit16 v7, v10, 0x380

    if-nez v7, :cond_61

    move/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_5d

    const/16 v8, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v8, 0x80

    :goto_5f
    or-int/2addr v3, v8

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v7, p2

    :goto_63
    and-int/lit16 v8, v10, 0x1c00

    if-nez v8, :cond_7c

    and-int/lit8 v8, v11, 0x8

    if-nez v8, :cond_76

    move-object/from16 v8, p3

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/16 v9, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v8, p3

    :cond_78
    const/16 v9, 0x400

    :goto_7a
    or-int/2addr v3, v9

    goto :goto_7e

    :cond_7c
    move-object/from16 v8, p3

    :goto_7e
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_85

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9a

    :cond_85
    const v12, 0xe000

    and-int/2addr v12, v10

    if-nez v12, :cond_9a

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_96

    const/16 v13, 0x4000

    goto :goto_98

    :cond_96
    const/16 v13, 0x2000

    :goto_98
    or-int/2addr v3, v13

    goto :goto_9c

    :cond_9a
    :goto_9a
    move-object/from16 v12, p4

    :goto_9c
    and-int/lit8 v13, v11, 0x20

    if-eqz v13, :cond_a4

    const/high16 v14, 0x30000

    or-int/2addr v3, v14

    goto :goto_b8

    :cond_a4
    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    if-nez v14, :cond_b8

    move-object/from16 v14, p5

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b4

    const/high16 v15, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v15, 0x10000

    :goto_b6
    or-int/2addr v3, v15

    goto :goto_ba

    :cond_b8
    :goto_b8
    move-object/from16 v14, p5

    :goto_ba
    and-int/lit8 v15, v11, 0x40

    if-eqz v15, :cond_c2

    const/high16 v16, 0x80000

    or-int v3, v3, v16

    :cond_c2
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_ca

    const/high16 v17, 0x400000

    or-int v3, v3, v17

    :cond_ca
    move/from16 v17, v0

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_d5

    const/high16 v18, 0x6000000

    or-int v3, v3, v18

    goto :goto_ed

    :cond_d5
    const/high16 v18, 0xe000000

    and-int v18, v10, v18

    if-nez v18, :cond_ed

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e8

    const/high16 v19, 0x4000000

    goto :goto_ea

    :cond_e8
    const/high16 v19, 0x2000000

    :goto_ea
    or-int v3, v3, v19

    goto :goto_f1

    :cond_ed
    :goto_ed
    move/from16 v18, v0

    move-object/from16 v0, p8

    :goto_f1
    and-int/lit16 v0, v11, 0xc0

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_118

    const v0, 0xb6db6db

    and-int/2addr v0, v3

    const v1, 0x2492492

    if-ne v0, v1, :cond_118

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_107

    goto :goto_118

    .line 135
    :cond_107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object v0, v2

    move v3, v7

    move-object v4, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    :goto_113
    move-object v2, v5

    move-object v5, v12

    move-object v6, v14

    goto/16 :goto_21c

    .line 101
    :cond_118
    :goto_118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v19, -0x380001

    const p9, -0x1c00001

    const/4 v1, 0x1

    if-eqz v0, :cond_146

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_12d

    goto :goto_146

    .line 100
    :cond_12d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_136

    and-int/lit16 v3, v3, -0x1c01

    :cond_136
    if-eqz v15, :cond_13a

    and-int v3, v3, v19

    :cond_13a
    if-eqz v17, :cond_13e

    and-int v3, v3, p9

    :cond_13e
    move-object/from16 v0, p6

    move-object/from16 v6, p7

    :cond_142
    move-object/from16 v4, p8

    goto/16 :goto_1b9

    :cond_146
    :goto_146
    if-eqz v4, :cond_14d

    .line 93
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v5, v0

    :cond_14d
    if-eqz v6, :cond_150

    move v7, v1

    :cond_150
    and-int/lit8 v0, v11, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_15d

    const/4 v0, 0x0

    .line 95
    invoke-static {v4, v2, v0, v1}, Lcom/google/accompanist/web/WebViewKt;->rememberWebViewNavigator(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewNavigator;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v0

    :cond_15d
    if-eqz v9, :cond_164

    .line 96
    sget-object v0, Lcom/google/accompanist/web/WebViewKt$WebView$1;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$WebView$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    :cond_164
    if-eqz v13, :cond_16b

    .line 97
    sget-object v0, Lcom/google/accompanist/web/WebViewKt$WebView$2;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$WebView$2;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v0

    :cond_16b
    if-eqz v15, :cond_18f

    const v0, 0x51b343d1

    .line 98
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 866
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 867
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_187

    .line 98
    new-instance v0, Lcom/google/accompanist/web/AccompanistWebViewClient;

    invoke-direct {v0}, Lcom/google/accompanist/web/AccompanistWebViewClient;-><init>()V

    .line 869
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    :cond_187
    check-cast v0, Lcom/google/accompanist/web/AccompanistWebViewClient;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int v3, v3, v19

    goto :goto_191

    :cond_18f
    move-object/from16 v0, p6

    :goto_191
    if-eqz v17, :cond_1b5

    const v6, 0x51b34429

    .line 99
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 872
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 873
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_1ad

    .line 99
    new-instance v6, Lcom/google/accompanist/web/AccompanistWebChromeClient;

    invoke-direct {v6}, Lcom/google/accompanist/web/AccompanistWebChromeClient;-><init>()V

    .line 875
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    :cond_1ad
    check-cast v6, Lcom/google/accompanist/web/AccompanistWebChromeClient;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int v3, v3, p9

    goto :goto_1b7

    :cond_1b5
    move-object/from16 v6, p7

    :goto_1b7
    if-eqz v18, :cond_142

    .line 100
    :goto_1b9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1cb

    const/4 v9, -0x1

    const-string v13, "com.google.accompanist.web.WebView (WebView.kt:100)"

    const v15, 0x57d06ac9

    .line 101
    invoke-static {v15, v3, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 102
    :cond_1cb
    new-instance v9, Lcom/google/accompanist/web/WebViewKt$WebView$5;

    move-object/from16 p2, p0

    move-object/from16 p7, v0

    move-object/from16 p9, v4

    move-object/from16 p8, v6

    move/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p1, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p9}, Lcom/google/accompanist/web/WebViewKt$WebView$5;-><init>(Lcom/google/accompanist/web/WebViewState;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    move-object/from16 v4, p7

    move-object/from16 v9, p9

    const v13, -0x5fba294d

    invoke-static {v2, v13, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v3, 0x6

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v1

    move-object/from16 p5, v2

    move/from16 p7, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    move/from16 p3, v15

    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_216

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_216
    move v3, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v6

    goto/16 :goto_113

    .line 135
    :goto_21c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_22e

    new-instance v0, Lcom/google/accompanist/web/WebViewKt$WebView$6;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/accompanist/web/WebViewKt$WebView$6;-><init>(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22e
    return-void
.end method

.method public static final getWebStateSaver()Landroidx/compose/runtime/saveable/Saver;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/google/accompanist/web/WebViewState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 842
    sget-object v0, Lcom/google/accompanist/web/WebViewKt;->WebStateSaver:Landroidx/compose/runtime/saveable/Saver;

    return-object v0
.end method

.method public static synthetic getWebStateSaver$annotations()V
    .registers 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    return-void
.end method

.method public static final rememberSaveableWebViewState(Landroidx/compose/runtime/Composer;I)Lcom/google/accompanist/web/WebViewState;
    .registers 9
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    const v0, 0x38ef0837

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, -0x1

    const-string v2, "com.google.accompanist.web.rememberSaveableWebViewState (WebView.kt:830)"

    .line 831
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    sget-object v1, Lcom/google/accompanist/web/WebViewKt;->WebStateSaver:Landroidx/compose/runtime/saveable/Saver;

    sget-object p1, Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc48

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/accompanist/web/WebViewState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p0
.end method

.method public static final rememberWebViewNavigator(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewNavigator;
    .registers 6
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    const v0, 0x5f8182fe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_49

    const p0, 0x2e20b340

    .line 691
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string p0, "CC(rememberCoroutineScope)489@20472L144:Effects.kt#9igjgp"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const p0, -0x1d58f75c

    .line 899
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string p0, "CC(remember):Composables.kt#9igjgp"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 901
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    .line 902
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_3d

    .line 906
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 905
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    .line 904
    new-instance p3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {p3, p0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 907
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p0, p3

    .line 900
    :cond_3d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 899
    check-cast p0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 910
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :cond_49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_55

    const/4 p3, -0x1

    const-string v1, "com.google.accompanist.web.rememberWebViewNavigator (WebView.kt:691)"

    .line 692
    invoke-static {v0, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_55
    const p2, 0x3886ae9b

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    .line 911
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6d

    .line 912
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_75

    .line 692
    :cond_6d
    new-instance p3, Lcom/google/accompanist/web/WebViewNavigator;

    invoke-direct {p3, p0}, Lcom/google/accompanist/web/WebViewNavigator;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 914
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    :cond_75
    check-cast p3, Lcom/google/accompanist/web/WebViewNavigator;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_83

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p3
.end method

.method public static final rememberWebViewState(Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewState;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/google/accompanist/web/WebViewState;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x49ca974f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_13

    .line 733
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_1f

    const/4 p4, -0x1

    const-string v1, "com.google.accompanist.web.rememberWebViewState (WebView.kt:736)"

    .line 737
    invoke-static {v0, p3, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    const p3, 0x17d7d559

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 917
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 918
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne p3, p4, :cond_40

    .line 738
    new-instance p3, Lcom/google/accompanist/web/WebViewState;

    .line 739
    new-instance p4, Lcom/google/accompanist/web/WebContent$Url;

    invoke-direct {p4, p0, p1}, Lcom/google/accompanist/web/WebContent$Url;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast p4, Lcom/google/accompanist/web/WebContent;

    .line 738
    invoke-direct {p3, p4}, Lcom/google/accompanist/web/WebViewState;-><init>(Lcom/google/accompanist/web/WebContent;)V

    .line 920
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 737
    :cond_40
    check-cast p3, Lcom/google/accompanist/web/WebViewState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 745
    new-instance p4, Lcom/google/accompanist/web/WebContent$Url;

    invoke-direct {p4, p0, p1}, Lcom/google/accompanist/web/WebContent$Url;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast p4, Lcom/google/accompanist/web/WebContent;

    invoke-virtual {p3, p4}, Lcom/google/accompanist/web/WebViewState;->setContent(Lcom/google/accompanist/web/WebContent;)V

    .line 744
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p3
.end method

.method public static final rememberWebViewState(Ljava/lang/String;[BLandroidx/compose/runtime/Composer;I)Lcom/google/accompanist/web/WebViewState;
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2a5a40dc

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, -0x1

    const-string v2, "com.google.accompanist.web.rememberWebViewState (WebView.kt:798)"

    .line 799
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    const p3, 0x17d7dc7f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 929
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 930
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_3d

    .line 800
    new-instance p3, Lcom/google/accompanist/web/WebViewState;

    .line 801
    new-instance v0, Lcom/google/accompanist/web/WebContent$Post;

    invoke-direct {v0, p0, p1}, Lcom/google/accompanist/web/WebContent$Post;-><init>(Ljava/lang/String;[B)V

    check-cast v0, Lcom/google/accompanist/web/WebContent;

    .line 800
    invoke-direct {p3, v0}, Lcom/google/accompanist/web/WebViewState;-><init>(Lcom/google/accompanist/web/WebContent;)V

    .line 932
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 799
    :cond_3d
    check-cast p3, Lcom/google/accompanist/web/WebViewState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 807
    new-instance v0, Lcom/google/accompanist/web/WebContent$Post;

    invoke-direct {v0, p0, p1}, Lcom/google/accompanist/web/WebContent$Post;-><init>(Ljava/lang/String;[B)V

    check-cast v0, Lcom/google/accompanist/web/WebContent;

    invoke-virtual {p3, v0}, Lcom/google/accompanist/web/WebViewState;->setContent(Lcom/google/accompanist/web/WebContent;)V

    .line 806
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_55
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p3
.end method

.method public static final rememberWebViewStateWithHTMLData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/google/accompanist/web/WebViewState;
    .registers 17
    .annotation runtime Lkotlin/Deprecated;
        message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6c23f13c

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v1, p7, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, p1

    :goto_13
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_19

    .line 767
    const-string p2, "utf-8"

    :cond_19
    move-object v6, p2

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_20

    move-object v7, v2

    goto :goto_21

    :cond_20
    move-object v7, p3

    :goto_21
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_27

    move-object v8, v2

    goto :goto_28

    :cond_27
    move-object v8, p4

    .line 769
    :goto_28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 p1, -0x1

    const-string p2, "com.google.accompanist.web.rememberWebViewStateWithHTMLData (WebView.kt:770)"

    .line 771
    invoke-static {v0, p6, p1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    const p1, 0x2d87c4ef

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 923
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 924
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_56

    .line 772
    new-instance p1, Lcom/google/accompanist/web/WebViewState;

    new-instance v3, Lcom/google/accompanist/web/WebContent$Data;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/accompanist/web/WebContent$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcom/google/accompanist/web/WebContent;

    invoke-direct {p1, v3}, Lcom/google/accompanist/web/WebViewState;-><init>(Lcom/google/accompanist/web/WebContent;)V

    .line 926
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    :cond_56
    check-cast p1, Lcom/google/accompanist/web/WebViewState;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 774
    new-instance v3, Lcom/google/accompanist/web/WebContent$Data;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/accompanist/web/WebContent$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcom/google/accompanist/web/WebContent;

    invoke-virtual {p1, v3}, Lcom/google/accompanist/web/WebViewState;->setContent(Lcom/google/accompanist/web/WebContent;)V

    .line 773
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6f
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1
.end method

.method public static final withUrl(Lcom/google/accompanist/web/WebContent;Ljava/lang/String;)Lcom/google/accompanist/web/WebContent$Url;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    instance-of v0, p0, Lcom/google/accompanist/web/WebContent$Url;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    check-cast p0, Lcom/google/accompanist/web/WebContent$Url;

    invoke-static {p0, p1, v2, v1, v2}, Lcom/google/accompanist/web/WebContent$Url;->copy$default(Lcom/google/accompanist/web/WebContent$Url;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/accompanist/web/WebContent$Url;

    move-result-object p0

    return-object p0

    .line 407
    :cond_17
    new-instance p0, Lcom/google/accompanist/web/WebContent$Url;

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/google/accompanist/web/WebContent$Url;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
