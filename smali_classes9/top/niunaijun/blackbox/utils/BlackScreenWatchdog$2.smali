.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->scheduleCheck()V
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
.method public run()V
    .registers 3

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_4
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsCheckScheduled(Z)V

    .line 3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_2b

    .line 4
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsHealthy()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsReportedBlack()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    .line 7
    :cond_15
    :try_start_15
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsProbe()Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$UiProbe;->hasActivities()Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_2a

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsReportedBlack(Z)V

    .line 12
    const-string v0, "\u09ac\u09cd\u09b2\u09cd\u09af\u09be\u0995 \u09b8\u09cd\u0995\u09cd\u09b0\u09bf\u09a8: \u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0 \u09b8\u09cd\u0995\u09cd\u09b0\u09bf\u09a8\u09c7 \u0995\u09cb\u09a8\u09cb \u0995\u09a8\u099f\u09c7\u09a8\u09cd\u099f \u0986\u0981\u0995\u09be \u09b9\u09af\u09bc\u09a8\u09bf (25 \u09b8\u09c7\u0995\u09c7\u09a8\u09cd\u09a1\u09c7\u09b0 \u09ac\u09c7\u09b6\u09bf)"

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smreport(Ljava/lang/String;)V

    :catchall_2a
    :cond_2a
    :goto_2a
    return-void

    :catchall_2b
    move-exception v1

    .line 13
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw v1
.end method
