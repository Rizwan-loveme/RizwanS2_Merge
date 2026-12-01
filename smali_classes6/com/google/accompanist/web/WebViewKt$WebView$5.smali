.class final Lcom/google/accompanist/web/WebViewKt$WebView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "WebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/web/WebViewKt;->WebView(Lcom/google/accompanist/web/WebViewState;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "invoke",
        "(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $captureBackPresses:Z

.field final synthetic $chromeClient:Lcom/google/accompanist/web/AccompanistWebChromeClient;

.field final synthetic $client:Lcom/google/accompanist/web/AccompanistWebViewClient;

.field final synthetic $factory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navigator:Lcom/google/accompanist/web/WebViewNavigator;

.field final synthetic $onCreated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDispose:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/google/accompanist/web/WebViewState;


# direct methods
.method constructor <init>(Lcom/google/accompanist/web/WebViewState;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/web/WebViewState;",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$state:Lcom/google/accompanist/web/WebViewState;

    iput-boolean p2, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$captureBackPresses:Z

    iput-object p3, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$navigator:Lcom/google/accompanist/web/WebViewNavigator;

    iput-object p4, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$onCreated:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$onDispose:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$client:Lcom/google/accompanist/web/AccompanistWebViewClient;

    iput-object p7, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$chromeClient:Lcom/google/accompanist/web/AccompanistWebChromeClient;

    iput-object p8, p0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$factory:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 102
    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/accompanist/web/WebViewKt$WebView$5;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    move-object/from16 v13, p2

    if-nez v2, :cond_1b

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    const/4 v2, 0x2

    :goto_18
    or-int v2, p3, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p3

    :goto_1d
    and-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2e

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_2e

    .line 133
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 106
    :cond_2e
    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3d

    const v3, -0x5fba294d

    const-string v5, "com.google.accompanist.web.WebView.<anonymous> (WebView.kt:105)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    :cond_3d
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v2

    const/4 v3, -0x2

    if-eqz v2, :cond_4a

    move v2, v4

    goto :goto_4b

    :cond_4a
    move v2, v3

    .line 112
    :goto_4b
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_57

    :cond_56
    move v4, v3

    .line 117
    :goto_57
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    iget-object v3, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$state:Lcom/google/accompanist/web/WebViewState;

    .line 125
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 126
    iget-boolean v6, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$captureBackPresses:Z

    .line 127
    iget-object v7, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$navigator:Lcom/google/accompanist/web/WebViewNavigator;

    .line 128
    iget-object v8, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$onCreated:Lkotlin/jvm/functions/Function1;

    .line 129
    iget-object v9, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$onDispose:Lkotlin/jvm/functions/Function1;

    .line 130
    iget-object v10, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$client:Lcom/google/accompanist/web/AccompanistWebViewClient;

    .line 131
    iget-object v11, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$chromeClient:Lcom/google/accompanist/web/AccompanistWebChromeClient;

    .line 132
    iget-object v12, v0, Lcom/google/accompanist/web/WebViewKt$WebView$5;->$factory:Lkotlin/jvm/functions/Function1;

    const v14, 0x90001c0

    const/4 v15, 0x0

    move-object v4, v1

    .line 122
    invoke-static/range {v3 .. v15}, Lcom/google/accompanist/web/WebViewKt;->WebView(Lcom/google/accompanist/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_82
    return-void
.end method
