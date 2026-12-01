.class public final Lcom/google/accompanist/web/WebViewError;
.super Ljava/lang/Object;
.source "WebView.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/google/accompanist/web/WebViewError;",
        "",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "error",
        "Landroid/webkit/WebResourceError;",
        "(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V",
        "getError",
        "()Landroid/webkit/WebResourceError;",
        "getRequest",
        "()Landroid/webkit/WebResourceRequest;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final error:Landroid/webkit/WebResourceError;

.field private final request:Landroid/webkit/WebResourceRequest;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    iput-object p1, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    .line 713
    iput-object p2, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/accompanist/web/WebViewError;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;ILjava/lang/Object;)Lcom/google/accompanist/web/WebViewError;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/web/WebViewError;->copy(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)Lcom/google/accompanist/web/WebViewError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/webkit/WebResourceRequest;
    .registers 2

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    return-object v0
.end method

.method public final component2()Landroid/webkit/WebResourceError;
    .registers 2

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    return-object v0
.end method

.method public final copy(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)Lcom/google/accompanist/web/WebViewError;
    .registers 4

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/accompanist/web/WebViewError;

    invoke-direct {v0, p1, p2}, Lcom/google/accompanist/web/WebViewError;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/accompanist/web/WebViewError;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/accompanist/web/WebViewError;

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    iget-object v3, p1, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    iget-object p1, p1, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getError()Landroid/webkit/WebResourceError;
    .registers 2

    .line 713
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    return-object v0
.end method

.method public final getRequest()Landroid/webkit/WebResourceRequest;
    .registers 2

    .line 709
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    invoke-virtual {v1}, Landroid/webkit/WebResourceError;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewError(request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewError;->request:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewError;->error:Landroid/webkit/WebResourceError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
