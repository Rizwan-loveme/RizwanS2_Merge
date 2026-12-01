.class public final Lcom/srizwan/chooser/ui/AppListHost;
.super Landroid/widget/FrameLayout;
.source "AppListHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0008H\u0014R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/srizwan/chooser/ui/AppListHost;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onReflow",
        "Lkotlin/Function0;",
        "",
        "getOnReflow",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnReflow",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onResume",
        "getOnResume",
        "setOnResume",
        "onGone",
        "getOnGone",
        "setOnGone",
        "hadFocus",
        "",
        "lostFocus",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onWindowFocusChanged",
        "hasWindowFocus",
        "onDetachedFromWindow",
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


# instance fields
.field private hadFocus:Z

.field private lostFocus:Z

.field private onGone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onReflow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onResume:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D0HcYOQHv0ZQvZhQjW5BZxpdsfw(Lcom/srizwan/chooser/ui/AppListHost;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/ui/AppListHost;->onConfigurationChanged$lambda$0(Lcom/srizwan/chooser/ui/AppListHost;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W7Vy7sUf0wyh1p7yO2JNXetYNf4(Lcom/srizwan/chooser/ui/AppListHost;)V
    .registers 1

    invoke-static {p0}, Lcom/srizwan/chooser/ui/AppListHost;->onWindowFocusChanged$lambda$1(Lcom/srizwan/chooser/ui/AppListHost;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static final onConfigurationChanged$lambda$0(Lcom/srizwan/chooser/ui/AppListHost;)V
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onReflow:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method private static final onWindowFocusChanged$lambda$1(Lcom/srizwan/chooser/ui/AppListHost;)V
    .registers 1

    .line 33
    iget-object p0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onResume:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method


# virtual methods
.method public final getOnGone()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onGone:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnReflow()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onReflow:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnResume()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onResume:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 27
    new-instance p1, Lcom/srizwan/chooser/ui/AppListHost$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/srizwan/chooser/ui/AppListHost$$ExternalSyntheticLambda0;-><init>(Lcom/srizwan/chooser/ui/AppListHost;)V

    invoke-virtual {p0, p1}, Lcom/srizwan/chooser/ui/AppListHost;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .line 42
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 43
    iget-object v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->onGone:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    .line 33
    iget-boolean p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->hadFocus:Z

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->lostFocus:Z

    if-eqz p1, :cond_16

    new-instance p1, Lcom/srizwan/chooser/ui/AppListHost$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/srizwan/chooser/ui/AppListHost$$ExternalSyntheticLambda1;-><init>(Lcom/srizwan/chooser/ui/AppListHost;)V

    invoke-virtual {p0, p1}, Lcom/srizwan/chooser/ui/AppListHost;->post(Ljava/lang/Runnable;)Z

    .line 34
    :cond_16
    iput-boolean v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->hadFocus:Z

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->lostFocus:Z

    return-void

    .line 36
    :cond_1c
    iget-boolean p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->hadFocus:Z

    if-eqz p1, :cond_22

    .line 37
    iput-boolean v0, p0, Lcom/srizwan/chooser/ui/AppListHost;->lostFocus:Z

    :cond_22
    return-void
.end method

.method public final setOnGone(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->onGone:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnReflow(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->onReflow:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnResume(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/srizwan/chooser/ui/AppListHost;->onResume:Lkotlin/jvm/functions/Function0;

    return-void
.end method
