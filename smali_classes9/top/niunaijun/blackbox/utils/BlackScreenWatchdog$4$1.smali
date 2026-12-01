.class Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog$4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsLastBeat(J)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->-$$Nest$sfputsReportedHang(Z)V

    return-void
.end method
