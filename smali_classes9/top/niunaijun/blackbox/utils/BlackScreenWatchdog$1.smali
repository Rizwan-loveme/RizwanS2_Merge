.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->install(Landroid/app/Application;Ljava/lang/String;ILtop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smscheduleCheck()V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsResumed()I

    move-result p1

    if-lez p1, :cond_f

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsResumed()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsResumed(I)V

    :cond_f
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsResumed()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsResumed(I)V

    .line 2
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smwatchFirstFrame(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
