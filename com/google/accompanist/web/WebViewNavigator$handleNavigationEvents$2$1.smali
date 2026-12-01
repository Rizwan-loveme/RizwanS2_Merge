.class final Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;
.super Ljava/lang/Object;
.source "WebView.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
        "emit",
        "(Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.field final synthetic $this_handleNavigationEvents:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;)V
    .registers 2

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 569
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$Back;

    if-eqz p2, :cond_a

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_6f

    .line 570
    :cond_a
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$Forward;

    if-eqz p2, :cond_14

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    goto :goto_6f

    .line 571
    :cond_14
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$Reload;

    if-eqz p2, :cond_1e

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    goto :goto_6f

    .line 572
    :cond_1e
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;

    if-eqz p2, :cond_28

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_6f

    .line 573
    :cond_28
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;

    if-eqz p2, :cond_48

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    .line 574
    check-cast p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    .line 575
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;->getHtml()Ljava/lang/String;

    move-result-object v2

    .line 576
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 577
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;->getEncoding()Ljava/lang/String;

    move-result-object v4

    .line 578
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadHtml;->getHistoryUrl()Ljava/lang/String;

    move-result-object v5

    .line 573
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    .line 581
    :cond_48
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadUrl;

    if-eqz p2, :cond_5c

    .line 582
    iget-object p2, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    check-cast p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadUrl;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$LoadUrl;->getAdditionalHttpHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6f

    .line 585
    :cond_5c
    instance-of p2, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;

    if-eqz p2, :cond_6f

    .line 586
    iget-object p2, p0, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->$this_handleNavigationEvents:Landroid/webkit/WebView;

    check-cast p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->getPostData()[B

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 589
    :cond_6f
    :goto_6f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 567
    check-cast p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/web/WebViewNavigator$handleNavigationEvents$2$1;->emit(Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
