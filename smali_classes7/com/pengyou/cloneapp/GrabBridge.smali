.class public final Lcom/pengyou/cloneapp/GrabBridge;
.super Ljava/lang/Object;
.source "BrowserMediaGrabber.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GrabBridge;",
        "",
        "wv",
        "Landroid/webkit/WebView;",
        "<init>",
        "(Landroid/webkit/WebView;)V",
        "report",
        "",
        "json",
        "",
        "links",
        "progress",
        "done",
        "",
        "total",
        "finished",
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
.field private final wv:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .registers 3

    const-string/jumbo v0, "wv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GrabBridge;->wv:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final finished(I)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 583
    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$setCrawlDone$p(I)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$setCrawlRunning$p(Z)V

    .line 584
    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->notifyGrab()V
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$notifyGrab()V

    return-void
.end method

.method public final links(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_1d

    .line 570
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x927c0

    if-le v0, v1, :cond_c

    goto :goto_1d

    :cond_c
    const/4 v0, 0x0

    .line 571
    :try_start_d
    iget-object v1, p0, Lcom/pengyou/cloneapp/GrabBridge;->wv:Landroid/webkit/WebView;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->ingestLinks(Landroid/webkit/WebView;Lorg/json/JSONArray;Z)Z
    invoke-static {v1, v2, v0}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$ingestLinks(Landroid/webkit/WebView;Lorg/json/JSONArray;Z)Z

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_18

    :catch_18
    if-eqz v0, :cond_1d

    .line 572
    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->notifyGrab()V
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$notifyGrab()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final progress(II)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 577
    invoke-static {p1}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$setCrawlDone$p(I)V

    invoke-static {p2}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$setCrawlTotal$p(I)V

    .line 578
    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->notifyGrab()V
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$notifyGrab()V

    return-void
.end method

.method public final report(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_16

    .line 564
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x61a80

    if-ge v0, v1, :cond_16

    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabBridge;->wv:Landroid/webkit/WebView;

    const-string v1, "script"

    const-string v2, ""

    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->ingestHits(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    invoke-static {v0, p1, v1, v2}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$ingestHits(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_1c

    .line 565
    # invokes: Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->notifyGrab()V
    invoke-static {}, Lcom/pengyou/cloneapp/BrowserMediaGrabberKt;->access$notifyGrab()V

    :cond_1c
    return-void
.end method
