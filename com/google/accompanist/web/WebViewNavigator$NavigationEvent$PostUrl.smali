.class public final Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;
.super Ljava/lang/Object;
.source "WebView.kt"

# interfaces
.implements Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostUrl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;",
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
        "url",
        "",
        "postData",
        "",
        "(Ljava/lang/String;[B)V",
        "getPostData",
        "()[B",
        "getUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final postData:[B

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 4

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 540
    iput-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    .line 541
    iput-object p2, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;Ljava/lang/String;[BILjava/lang/Object;)Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->copy(Ljava/lang/String;[B)Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()[B
    .registers 2

    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    return-object v0
.end method

.method public final copy(Ljava/lang/String;[B)Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;
    .registers 4

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;

    invoke-direct {v0, p1, p2}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 545
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    return v2

    .line 547
    :cond_18
    const-string v1, "null cannot be cast to non-null type com.google.accompanist.web.WebViewNavigator.NavigationEvent.PostUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;

    .line 549
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    .line 550
    :cond_2a
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    iget-object p1, p1, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final getPostData()[B
    .registers 2

    .line 541
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 540
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    .line 556
    iget-object v0, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 557
    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PostUrl(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$PostUrl;->postData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
