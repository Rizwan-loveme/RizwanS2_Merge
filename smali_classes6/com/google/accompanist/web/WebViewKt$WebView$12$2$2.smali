.class final Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;
.super Ljava/lang/Object;
.source "WebView.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/web/WebViewKt$WebView$12$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "content",
        "Lcom/google/accompanist/web/WebContent;",
        "emit",
        "(Lcom/google/accompanist/web/WebContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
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
.field final synthetic $wv:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;)V
    .registers 2

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/google/accompanist/web/WebContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/web/WebContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    instance-of p2, p1, Lcom/google/accompanist/web/WebContent$Url;

    if-eqz p2, :cond_14

    .line 199
    iget-object p2, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    check-cast p1, Lcom/google/accompanist/web/WebContent$Url;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Url;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Url;->getAdditionalHttpHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4a

    .line 202
    :cond_14
    instance-of p2, p1, Lcom/google/accompanist/web/WebContent$Data;

    if-eqz p2, :cond_34

    .line 203
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    .line 204
    check-cast p1, Lcom/google/accompanist/web/WebContent$Data;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Data;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Data;->getData()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Data;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Data;->getEncoding()Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Data;->getHistoryUrl()Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    .line 212
    :cond_34
    instance-of p2, p1, Lcom/google/accompanist/web/WebContent$Post;

    if-eqz p2, :cond_48

    .line 213
    iget-object p2, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;->$wv:Landroid/webkit/WebView;

    .line 214
    check-cast p1, Lcom/google/accompanist/web/WebContent$Post;

    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Post;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-virtual {p1}, Lcom/google/accompanist/web/WebContent$Post;->getPostData()[B

    move-result-object p1

    .line 213
    invoke-virtual {p2, v0, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_4a

    .line 219
    :cond_48
    instance-of p1, p1, Lcom/google/accompanist/web/WebContent$NavigatorOnly;

    .line 223
    :goto_4a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 196
    check-cast p1, Lcom/google/accompanist/web/WebContent;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$2;->emit(Lcom/google/accompanist/web/WebContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
