.class public final Lcom/srizwan/chooser/data/PackageWatcher;
.super Ljava/lang/Object;
.source "PackageWatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/chooser/data/PackageWatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006*\u0001\u0012\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \n*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/srizwan/chooser/data/PackageWatcher;",
        "",
        "context",
        "Landroid/content/Context;",
        "onChange",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "handler",
        "Landroid/os/Handler;",
        "registered",
        "",
        "fire",
        "Ljava/lang/Runnable;",
        "receiver",
        "com/srizwan/chooser/data/PackageWatcher$receiver$1",
        "Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;",
        "start",
        "stop",
        "Companion",
        "chooser_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/srizwan/chooser/data/PackageWatcher$Companion;

.field public static final DELAY_MS:J = 0x190L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PackageWatcher"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final app:Landroid/content/Context;

.field private final fire:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private final onChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final receiver:Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;

.field private registered:Z


# direct methods
.method public static synthetic $r8$lambda$gy6W3Bi_Ws_dFvqT0uS4_3jvzT4(Lcom/srizwan/chooser/data/PackageWatcher;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/data/PackageWatcher;->fire$lambda$0(Lcom/srizwan/chooser/data/PackageWatcher;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/chooser/data/PackageWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/srizwan/chooser/data/PackageWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/srizwan/chooser/data/PackageWatcher;->Companion:Lcom/srizwan/chooser/data/PackageWatcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/srizwan/chooser/data/PackageWatcher;->onChange:Lkotlin/jvm/functions/Function0;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->app:Landroid/content/Context;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->handler:Landroid/os/Handler;

    .line 24
    new-instance p1, Lcom/srizwan/chooser/data/PackageWatcher$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/srizwan/chooser/data/PackageWatcher$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/chooser/data/PackageWatcher;)V

    iput-object p1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->fire:Ljava/lang/Runnable;

    .line 26
    new-instance p1, Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;

    invoke-direct {p1, p0}, Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;-><init>(Lcom/srizwan/chooser/data/PackageWatcher;)V

    iput-object p1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->receiver:Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;

    return-void
.end method

.method public static final synthetic access$getFire$p(Lcom/srizwan/chooser/data/PackageWatcher;)Ljava/lang/Runnable;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->fire:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/srizwan/chooser/data/PackageWatcher;)Landroid/os/Handler;
    .registers 1

    .line 18
    iget-object p0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private static final fire$lambda$0(Lcom/srizwan/chooser/data/PackageWatcher;)V
    .registers 1

    .line 24
    iget-object p0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->onChange:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final start()V
    .registers 5

    .line 34
    iget-boolean v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->registered:Z

    if-eqz v0, :cond_5

    return-void

    .line 35
    :cond_5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 36
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 44
    :try_start_23
    iget-object v1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->app:Landroid/content/Context;

    iget-object v2, p0, Lcom/srizwan/chooser/data/PackageWatcher;->receiver:Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;

    check-cast v2, Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->registered:Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v0

    .line 47
    const-string v1, "package watcher not started"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "PackageWatcher"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final stop()V
    .registers 3

    .line 52
    iget-object v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->fire:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    iget-boolean v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->registered:Z

    if-nez v0, :cond_c

    goto :goto_18

    :cond_c
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->registered:Z

    .line 56
    :try_start_f
    iget-object v0, p0, Lcom/srizwan/chooser/data/PackageWatcher;->app:Landroid/content/Context;

    iget-object v1, p0, Lcom/srizwan/chooser/data/PackageWatcher;->receiver:Lcom/srizwan/chooser/data/PackageWatcher$receiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_18} :catch_18

    :catch_18
    :goto_18
    return-void
.end method
