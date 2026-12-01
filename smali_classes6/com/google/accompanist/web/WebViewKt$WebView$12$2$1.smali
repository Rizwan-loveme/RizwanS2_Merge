.class final Lcom/google/accompanist/web/WebViewKt$WebView$12$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/accompanist/web/WebContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/accompanist/web/WebContent;",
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
.field final synthetic $state:Lcom/google/accompanist/web/WebViewState;


# direct methods
.method constructor <init>(Lcom/google/accompanist/web/WebViewState;)V
    .registers 2

    iput-object p1, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$1;->$state:Lcom/google/accompanist/web/WebViewState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/accompanist/web/WebContent;
    .registers 2

    .line 196
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$1;->$state:Lcom/google/accompanist/web/WebViewState;

    invoke-virtual {v0}, Lcom/google/accompanist/web/WebViewState;->getContent()Lcom/google/accompanist/web/WebContent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 196
    invoke-virtual {p0}, Lcom/google/accompanist/web/WebViewKt$WebView$12$2$1;->invoke()Lcom/google/accompanist/web/WebContent;

    move-result-object v0

    return-object v0
.end method
