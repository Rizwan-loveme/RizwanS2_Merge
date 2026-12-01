.class public final Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;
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
    name = "StopLoading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;",
        "Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent;",
        "()V",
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

.field public static final INSTANCE:Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;

    invoke-direct {v0}, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;-><init>()V

    sput-object v0, Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;->INSTANCE:Lcom/google/accompanist/web/WebViewNavigator$NavigationEvent$StopLoading;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 524
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
