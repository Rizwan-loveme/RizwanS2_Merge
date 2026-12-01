.class public Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/CrashMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CrashInfo"
.end annotation


# instance fields
.field public final crashType:Ljava/lang/String;

.field public final errorMessage:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final stackTrace:Ljava/lang/String;

.field public final timestamp:J

.field public final wasRecovered:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->crashType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->packageName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->errorMessage:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->stackTrace:Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->timestamp:J

    .line 7
    iput-boolean p5, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->wasRecovered:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crash["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->crashType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->wasRecovered:Z

    if-eqz v1, :cond_22

    const-string v1, "RECOVERED"

    goto :goto_24

    :cond_22
    const-string v1, "FAILED"

    :goto_24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Ltop/niunaijun/blackbox/utils/CrashMonitor$CrashInfo;->timestamp:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 3
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
