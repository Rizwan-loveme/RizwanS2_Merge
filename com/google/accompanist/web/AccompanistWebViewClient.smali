.class public Lcom/google/accompanist/web/AccompanistWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "WebView.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J$\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J$\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@PX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@PX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/accompanist/web/AccompanistWebViewClient;",
        "Landroid/webkit/WebViewClient;",
        "()V",
        "<set-?>",
        "Lcom/google/accompanist/web/WebViewNavigator;",
        "navigator",
        "getNavigator",
        "()Lcom/google/accompanist/web/WebViewNavigator;",
        "setNavigator$web_release",
        "(Lcom/google/accompanist/web/WebViewNavigator;)V",
        "Lcom/google/accompanist/web/WebViewState;",
        "state",
        "getState",
        "()Lcom/google/accompanist/web/WebViewState;",
        "setState$web_release",
        "(Lcom/google/accompanist/web/WebViewState;)V",
        "doUpdateVisitedHistory",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "isReload",
        "",
        "onPageFinished",
        "onPageStarted",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onReceivedError",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "error",
        "Landroid/webkit/WebResourceError;",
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
.field public static final $stable:I = 0x8


# instance fields
.field public navigator:Lcom/google/accompanist/web/WebViewNavigator;

.field public state:Lcom/google/accompanist/web/WebViewState;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 271
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 295
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getNavigator()Lcom/google/accompanist/web/WebViewNavigator;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/accompanist/web/WebViewNavigator;->setCanGoBack$web_release(Z)V

    .line 296
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getNavigator()Lcom/google/accompanist/web/WebViewNavigator;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/accompanist/web/WebViewNavigator;->setCanGoForward$web_release(Z)V

    return-void
.end method

.method public getNavigator()Lcom/google/accompanist/web/WebViewNavigator;
    .registers 2

    .line 274
    iget-object v0, p0, Lcom/google/accompanist/web/AccompanistWebViewClient;->navigator:Lcom/google/accompanist/web/WebViewNavigator;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "navigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getState()Lcom/google/accompanist/web/WebViewState;
    .registers 2

    .line 272
    iget-object v0, p0, Lcom/google/accompanist/web/AccompanistWebViewClient;->state:Lcom/google/accompanist/web/WebViewState;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    sget-object p2, Lcom/google/accompanist/web/LoadingState$Finished;->INSTANCE:Lcom/google/accompanist/web/LoadingState$Finished;

    check-cast p2, Lcom/google/accompanist/web/LoadingState;

    invoke-virtual {p1, p2}, Lcom/google/accompanist/web/WebViewState;->setLoadingState$web_release(Lcom/google/accompanist/web/LoadingState;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 279
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    new-instance p3, Lcom/google/accompanist/web/LoadingState$Loading;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/google/accompanist/web/LoadingState$Loading;-><init>(F)V

    check-cast p3, Lcom/google/accompanist/web/LoadingState;

    invoke-virtual {p1, p3}, Lcom/google/accompanist/web/WebViewState;->setLoadingState$web_release(Lcom/google/accompanist/web/LoadingState;)V

    .line 280
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewState;->getErrorsForCurrentRequest()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 281
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/google/accompanist/web/WebViewState;->setPageTitle$web_release(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/accompanist/web/WebViewState;->setPageIcon$web_release(Landroid/graphics/Bitmap;)V

    .line 284
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/accompanist/web/WebViewState;->setLastLoadedUrl$web_release(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_1a

    .line 307
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebViewClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewState;->getErrorsForCurrentRequest()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    new-instance v0, Lcom/google/accompanist/web/WebViewError;

    invoke-direct {v0, p2, p3}, Lcom/google/accompanist/web/WebViewError;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1a
    return-void
.end method

.method public setNavigator$web_release(Lcom/google/accompanist/web/WebViewNavigator;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iput-object p1, p0, Lcom/google/accompanist/web/AccompanistWebViewClient;->navigator:Lcom/google/accompanist/web/WebViewNavigator;

    return-void
.end method

.method public setState$web_release(Lcom/google/accompanist/web/WebViewState;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iput-object p1, p0, Lcom/google/accompanist/web/AccompanistWebViewClient;->state:Lcom/google/accompanist/web/WebViewState;

    return-void
.end method
