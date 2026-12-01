.class public abstract Lcom/google/accompanist/web/WebContent;
.super Ljava/lang/Object;
.source "WebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/accompanist/web/WebContent$Data;,
        Lcom/google/accompanist/web/WebContent$NavigatorOnly;,
        Lcom/google/accompanist/web/WebContent$Post;,
        Lcom/google/accompanist/web/WebContent$Url;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0005\u0006\u0007\u0008B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0007\u0082\u0001\u0004\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/accompanist/web/WebContent;",
        "",
        "()V",
        "getCurrentUrl",
        "",
        "Data",
        "NavigatorOnly",
        "Post",
        "Url",
        "Lcom/google/accompanist/web/WebContent$Data;",
        "Lcom/google/accompanist/web/WebContent$NavigatorOnly;",
        "Lcom/google/accompanist/web/WebContent$Post;",
        "Lcom/google/accompanist/web/WebContent$Url;",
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/accompanist/web/WebContent;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentUrl()Ljava/lang/String;
    .registers 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use state.lastLoadedUrl instead"
    .end annotation

    .line 395
    instance-of v0, p0, Lcom/google/accompanist/web/WebContent$Url;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/web/WebContent$Url;

    invoke-virtual {v0}, Lcom/google/accompanist/web/WebContent$Url;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 396
    :cond_c
    instance-of v0, p0, Lcom/google/accompanist/web/WebContent$Data;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/web/WebContent$Data;

    invoke-virtual {v0}, Lcom/google/accompanist/web/WebContent$Data;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 397
    :cond_18
    instance-of v0, p0, Lcom/google/accompanist/web/WebContent$Post;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/web/WebContent$Post;

    invoke-virtual {v0}, Lcom/google/accompanist/web/WebContent$Post;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 398
    :cond_24
    instance-of v0, p0, Lcom/google/accompanist/web/WebContent$NavigatorOnly;

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
