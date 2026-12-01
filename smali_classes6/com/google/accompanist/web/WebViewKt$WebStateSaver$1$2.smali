.class final Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/accompanist/web/WebViewKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/google/accompanist/web/WebViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/accompanist/web/WebViewState;",
        "it",
        "",
        "",
        "",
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
.field final synthetic $lastLoadedUrlKey:Ljava/lang/String;

.field final synthetic $pageTitleKey:Ljava/lang/String;

.field final synthetic $stateBundle:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$pageTitleKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$lastLoadedUrlKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$stateBundle:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Lcom/google/accompanist/web/WebViewState;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/accompanist/web/WebViewState;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    new-instance v0, Lcom/google/accompanist/web/WebViewState;

    sget-object v1, Lcom/google/accompanist/web/WebContent$NavigatorOnly;->INSTANCE:Lcom/google/accompanist/web/WebContent$NavigatorOnly;

    check-cast v1, Lcom/google/accompanist/web/WebContent;

    invoke-direct {v0, v1}, Lcom/google/accompanist/web/WebViewState;-><init>(Lcom/google/accompanist/web/WebContent;)V

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$pageTitleKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$lastLoadedUrlKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->$stateBundle:Ljava/lang/String;

    .line 858
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/accompanist/web/WebViewState;->setPageTitle$web_release(Ljava/lang/String;)V

    .line 859
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/accompanist/web/WebViewState;->setLastLoadedUrl$web_release(Ljava/lang/String;)V

    .line 860
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/google/accompanist/web/WebViewState;->setViewState$web_release(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 847
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/google/accompanist/web/WebViewKt$WebStateSaver$1$2;->invoke(Ljava/util/Map;)Lcom/google/accompanist/web/WebViewState;

    move-result-object p1

    return-object p1
.end method
