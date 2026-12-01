.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->startHeartbeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsMain()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4$1;

    invoke-direct {v3, p0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4$1;-><init>(Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsResumed()I

    move-result v2

    if-lez v2, :cond_30

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsReportedHang()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfgetsLastBeat()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-lez v0, :cond_30

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsReportedHang(Z)V

    .line 11
    const-string v0, "\u0985\u09cd\u09af\u09be\u09aa \u09b8\u09be\u09a1\u09bc\u09be \u09a6\u09bf\u099a\u09cd\u099b\u09c7 \u09a8\u09be (15 \u09b8\u09c7\u0995\u09c7\u09a8\u09cd\u09a1\u09c7\u09b0 \u09ac\u09c7\u09b6\u09bf \u09b9\u09cd\u09af\u09be\u0982)"

    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$smreport(Ljava/lang/String;)V

    .line 13
    :cond_30
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;->val$h:Landroid/os/Handler;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
