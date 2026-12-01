.class public final Lcom/pengyou/cloneapp/GrabHit;
.super Ljava/lang/Object;
.source "BrowserMediaGrabber.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/GrabHit;",
        "",
        "url",
        "",
        "hint",
        "from",
        "page",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getHint",
        "getFrom",
        "getPage",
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
.field private final from:Ljava/lang/String;

.field private final hint:Ljava/lang/String;

.field private final page:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/GrabHit;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/pengyou/cloneapp/GrabHit;->hint:Ljava/lang/String;

    iput-object p3, p0, Lcom/pengyou/cloneapp/GrabHit;->from:Ljava/lang/String;

    iput-object p4, p0, Lcom/pengyou/cloneapp/GrabHit;->page:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFrom()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabHit;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabHit;->hint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabHit;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/pengyou/cloneapp/GrabHit;->url:Ljava/lang/String;

    return-object v0
.end method
