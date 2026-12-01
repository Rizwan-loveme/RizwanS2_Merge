.class final Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/web/WebViewKt;->rememberSaveableWebViewState(Landroidx/compose/runtime/Composer;I)Lcom/google/accompanist/web/WebViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/accompanist/web/WebViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/accompanist/web/WebViewState;",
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


# static fields
.field public static final INSTANCE:Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;

    invoke-direct {v0}, Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;-><init>()V

    sput-object v0, Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;->INSTANCE:Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/accompanist/web/WebViewState;
    .registers 3

    .line 832
    new-instance v0, Lcom/google/accompanist/web/WebViewState;

    sget-object v1, Lcom/google/accompanist/web/WebContent$NavigatorOnly;->INSTANCE:Lcom/google/accompanist/web/WebContent$NavigatorOnly;

    check-cast v1, Lcom/google/accompanist/web/WebContent;

    invoke-direct {v0, v1}, Lcom/google/accompanist/web/WebViewState;-><init>(Lcom/google/accompanist/web/WebContent;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 831
    invoke-virtual {p0}, Lcom/google/accompanist/web/WebViewKt$rememberSaveableWebViewState$1;->invoke()Lcom/google/accompanist/web/WebViewState;

    move-result-object v0

    return-object v0
.end method
