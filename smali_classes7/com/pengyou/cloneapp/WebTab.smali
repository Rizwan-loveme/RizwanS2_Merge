.class public final Lcom/pengyou/cloneapp/WebTab;
.super Ljava/lang/Object;
.source "BrowserUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J1\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0013R\u001a\u0010\u001c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015\u00a8\u0006)"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/WebTab;",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "title",
        "",
        "url",
        "isDesktopMode",
        "",
        "<init>",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getWebView",
        "()Landroid/webkit/WebView;",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getUrl",
        "setUrl",
        "()Z",
        "setDesktopMode",
        "(Z)V",
        "openerWebView",
        "getOpenerWebView",
        "setOpenerWebView",
        "(Landroid/webkit/WebView;)V",
        "openedByScript",
        "getOpenedByScript",
        "navigated",
        "getNavigated",
        "setNavigated",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private isDesktopMode:Z

.field private navigated:Z

.field private openerWebView:Landroid/webkit/WebView;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    .line 76
    iput-object p2, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    .line 78
    iput-boolean p4, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_6

    .line 76
    const-string p2, "New Tab"

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_c

    .line 77
    const-string p3, ""

    :cond_c
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_11

    const/4 p4, 0x0

    .line 74
    :cond_11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/WebTab;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pengyou/cloneapp/WebTab;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/pengyou/cloneapp/WebTab;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/WebTab;->copy(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)Lcom/pengyou/cloneapp/WebTab;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/webkit/WebView;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    return v0
.end method

.method public final copy(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)Lcom/pengyou/cloneapp/WebTab;
    .registers 6

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pengyou/cloneapp/WebTab;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pengyou/cloneapp/WebTab;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/pengyou/cloneapp/WebTab;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/pengyou/cloneapp/WebTab;

    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    iget-boolean p1, p1, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    if-eq v1, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getNavigated()Z
    .registers 2

    .line 84
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/WebTab;->navigated:Z

    return v0
.end method

.method public final getOpenedByScript()Z
    .registers 2

    .line 82
    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->openerWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final getOpenerWebView()Landroid/webkit/WebView;
    .registers 2

    .line 81
    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->openerWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDesktopMode()Z
    .registers 2

    .line 78
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    return v0
.end method

.method public final setDesktopMode(Z)V
    .registers 2

    .line 78
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    return-void
.end method

.method public final setNavigated(Z)V
    .registers 2

    .line 84
    iput-boolean p1, p0, Lcom/pengyou/cloneapp/WebTab;->navigated:Z

    return-void
.end method

.method public final setOpenerWebView(Landroid/webkit/WebView;)V
    .registers 2

    .line 81
    iput-object p1, p0, Lcom/pengyou/cloneapp/WebTab;->openerWebView:Landroid/webkit/WebView;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/pengyou/cloneapp/WebTab;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/WebTab;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/WebTab;->url:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/WebTab;->isDesktopMode:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WebTab(webView="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDesktopMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
