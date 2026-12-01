.class public final Lcom/pengyou/cloneapp/MediaBridge;
.super Ljava/lang/Object;
.source "BrowserMedia.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/MediaBridge;",
        "",
        "act",
        "Lcom/pengyou/cloneapp/MainActivity;",
        "wv",
        "Landroid/webkit/WebView;",
        "<init>",
        "(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V",
        "state",
        "",
        "playing",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final act:Lcom/pengyou/cloneapp/MainActivity;

.field private final wv:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$-Rn00JvF5Yv4SlqkWqCCfuzGKmw(ZLcom/pengyou/cloneapp/MediaBridge;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/MediaBridge;->state$lambda$0(ZLcom/pengyou/cloneapp/MediaBridge;)V

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/webkit/WebView;)V
    .registers 4

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/MediaBridge;->act:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lcom/pengyou/cloneapp/MediaBridge;->wv:Landroid/webkit/WebView;

    return-void
.end method

.method private static final state$lambda$0(ZLcom/pengyou/cloneapp/MediaBridge;)V
    .registers 3

    if-eqz p0, :cond_d

    .line 93
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaKt;->getMediaPlayingViews()Ljava/util/Set;

    move-result-object p0

    iget-object v0, p1, Lcom/pengyou/cloneapp/MediaBridge;->wv:Landroid/webkit/WebView;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_17

    :cond_d
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaKt;->getMediaPlayingViews()Ljava/util/Set;

    move-result-object p0

    iget-object v0, p1, Lcom/pengyou/cloneapp/MediaBridge;->wv:Landroid/webkit/WebView;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    :goto_17
    if-eqz p0, :cond_1e

    .line 94
    iget-object p0, p1, Lcom/pengyou/cloneapp/MediaBridge;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p0}, Lcom/pengyou/cloneapp/BrowserMediaKt;->onMediaStateChanged(Lcom/pengyou/cloneapp/MainActivity;)V

    :cond_1e
    return-void
.end method


# virtual methods
.method public final state(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/pengyou/cloneapp/MediaBridge;->act:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v1, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/pengyou/cloneapp/MediaBridge$$ExternalSyntheticLambda0;-><init>(ZLcom/pengyou/cloneapp/MediaBridge;)V

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
