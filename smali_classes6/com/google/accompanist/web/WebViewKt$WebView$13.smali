.class final Lcom/google/accompanist/web/WebViewKt$WebView$13;
.super Lkotlin/jvm/internal/Lambda;
.source "WebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/web/WebViewKt;->WebView(Lcom/google/accompanist/web/WebViewState;Landroid/widget/FrameLayout$LayoutParams;Landroidx/compose/ui/Modifier;ZLcom/google/accompanist/web/WebViewNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/accompanist/web/AccompanistWebViewClient;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/webkit/WebView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebView.kt\ncom/google/accompanist/web/WebViewKt$WebView$13\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,865:1\n1#2:866\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/webkit/WebView;",
        "context",
        "Landroid/content/Context;",
        "invoke"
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

.field final synthetic $layoutParams:Landroid/widget/FrameLayout$LayoutParams;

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

.field final synthetic $state:Lcom/google/accompanist/web/WebViewState;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout$LayoutParams;Lcom/google/accompanist/web/WebViewState;Lcom/google/accompanist/web/AccompanistWebChromeClient;Lcom/google/accompanist/web/AccompanistWebViewClient;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/webkit/WebView;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Lcom/google/accompanist/web/WebViewState;",
            "Lcom/google/accompanist/web/AccompanistWebChromeClient;",
            "Lcom/google/accompanist/web/AccompanistWebViewClient;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$factory:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$onCreated:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p4, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$state:Lcom/google/accompanist/web/WebViewState;

    iput-object p5, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$chromeClient:Lcom/google/accompanist/web/AccompanistWebChromeClient;

    iput-object p6, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$client:Lcom/google/accompanist/web/AccompanistWebViewClient;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Landroid/webkit/WebView;
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$factory:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_16

    :cond_11
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_16
    iget-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$onCreated:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$state:Lcom/google/accompanist/web/WebViewState;

    iget-object v3, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$chromeClient:Lcom/google/accompanist/web/AccompanistWebChromeClient;

    iget-object v4, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$client:Lcom/google/accompanist/web/AccompanistWebViewClient;

    .line 237
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    invoke-virtual {v2}, Lcom/google/accompanist/web/WebViewState;->getViewState()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 242
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 245
    :cond_31
    check-cast v3, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 246
    check-cast v4, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 247
    iget-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$13;->$state:Lcom/google/accompanist/web/WebViewState;

    invoke-virtual {p1, v0}, Lcom/google/accompanist/web/WebViewState;->setWebView$web_release(Landroid/webkit/WebView;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 234
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/google/accompanist/web/WebViewKt$WebView$13;->invoke(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    return-object p1
.end method
