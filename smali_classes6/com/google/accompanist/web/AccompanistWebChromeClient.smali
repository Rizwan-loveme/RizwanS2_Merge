.class public Lcom/google/accompanist/web/AccompanistWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "WebView.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001a\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@PX\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/google/accompanist/web/AccompanistWebChromeClient;",
        "Landroid/webkit/WebChromeClient;",
        "()V",
        "<set-?>",
        "Lcom/google/accompanist/web/WebViewState;",
        "state",
        "getState",
        "()Lcom/google/accompanist/web/WebViewState;",
        "setState$web_release",
        "(Lcom/google/accompanist/web/WebViewState;)V",
        "onProgressChanged",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "newProgress",
        "",
        "onReceivedIcon",
        "icon",
        "Landroid/graphics/Bitmap;",
        "onReceivedTitle",
        "title",
        "",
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
.field public state:Lcom/google/accompanist/web/WebViewState;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 327
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public getState()Lcom/google/accompanist/web/WebViewState;
    .registers 2

    .line 328
    iget-object v0, p0, Lcom/google/accompanist/web/AccompanistWebChromeClient;->state:Lcom/google/accompanist/web/WebViewState;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 343
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebChromeClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewState;->getLoadingState()Lcom/google/accompanist/web/LoadingState;

    move-result-object p1

    instance-of p1, p1, Lcom/google/accompanist/web/LoadingState$Finished;

    if-eqz p1, :cond_15

    return-void

    .line 344
    :cond_15
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebChromeClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    new-instance v0, Lcom/google/accompanist/web/LoadingState$Loading;

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    invoke-direct {v0, p2}, Lcom/google/accompanist/web/LoadingState$Loading;-><init>(F)V

    check-cast v0, Lcom/google/accompanist/web/LoadingState;

    invoke-virtual {p1, v0}, Lcom/google/accompanist/web/WebViewState;->setLoadingState$web_release(Lcom/google/accompanist/web/LoadingState;)V

    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 338
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebChromeClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/accompanist/web/WebViewState;->setPageIcon$web_release(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Lcom/google/accompanist/web/AccompanistWebChromeClient;->getState()Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/accompanist/web/WebViewState;->setPageTitle$web_release(Ljava/lang/String;)V

    return-void
.end method

.method public setState$web_release(Lcom/google/accompanist/web/WebViewState;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iput-object p1, p0, Lcom/google/accompanist/web/AccompanistWebChromeClient;->state:Lcom/google/accompanist/web/WebViewState;

    return-void
.end method
