.class public abstract Lcom/google/accompanist/web/LoadingState;
.super Ljava/lang/Object;
.source "WebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/accompanist/web/LoadingState$Finished;,
        Lcom/google/accompanist/web/LoadingState$Initializing;,
        Lcom/google/accompanist/web/LoadingState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\naccompanist/web is deprecated and the API is no longer maintained. \nWe recommend forking the implementation and customising it to your needs. \nFor more information please visit https://google.github.io/accompanist/web\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/google/accompanist/web/LoadingState;",
        "",
        "()V",
        "Finished",
        "Initializing",
        "Loading",
        "Lcom/google/accompanist/web/LoadingState$Finished;",
        "Lcom/google/accompanist/web/LoadingState$Initializing;",
        "Lcom/google/accompanist/web/LoadingState$Loading;",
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

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/accompanist/web/LoadingState;-><init>()V

    return-void
.end method
