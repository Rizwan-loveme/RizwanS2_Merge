.class Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->reportEarlyDeath(Ltop/niunaijun/blackbox/core/system/ProcessRecord;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

.field final synthetic val$lived:J

.field final synthetic val$pid:I


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/core/system/BProcessManagerService;IJLtop/niunaijun/blackbox/core/system/ProcessRecord;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p2, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$pid:I

    iput-wide p3, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$lived:J

    iput-object p5, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const-wide/16 v0, 0x5dc

    .line 1
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    const-string v0, "\u0985\u09cd\u09af\u09be\u09aa \u09b9\u09a0\u09be\u09ce \u09ac\u09a8\u09cd\u09a7 \u09b9\u09af\u09bc\u09c7 \u0997\u09c7\u099b\u09c7"

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v6, v1

    :goto_e
    const/4 v1, 0x4

    if-ge v3, v1, :cond_25

    if-nez v6, :cond_25

    .line 7
    iget v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$pid:I

    iget-wide v4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$lived:J

    invoke-static {v1, v4, v5}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->-$$Nest$smqueryExitReason(IJ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    const-wide/16 v4, 0x2bc

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 11
    :cond_25
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iget v4, v1, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->userId:I

    iget v5, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$pid:I

    iget-wide v7, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$lived:J

    invoke-static/range {v2 .. v8}, Ltop/niunaijun/blackbox/utils/FailureLog;->capture(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v4, "\u09aa\u09cd\u09b0\u09b8\u09c7\u09b8 \u099a\u09be\u09b2\u09c1\u09b0 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$lived:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " \u09b8\u09c7\u0995\u09c7\u09a8\u09cd\u09a1\u09c7\u09b0 \u09ae\u09a7\u09cd\u09af\u09c7\u0987 \u09ac\u09a8\u09cd\u09a7 \u09b9\u09af\u09bc\u09c7 \u0997\u09c7\u099b\u09c7\u0964\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_62

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0986\u09b8\u09b2 \u0995\u09be\u09b0\u09a3 (OS): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_64

    .line 16
    :cond_62
    const-string v4, "OS \u0995\u09be\u09b0\u09a3 \u099c\u09be\u09a8\u09be\u09af\u09bc\u09a8\u09bf (Android 11-\u098f\u09b0 \u09a8\u09bf\u099a\u09c7 \u09ac\u09be \u09a4\u09a5\u09cd\u09af \u09a8\u09c7\u0987)"

    .line 17
    :goto_64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_79

    .line 20
    const-string v5, "\n\u09ae\u09c2\u09b2 error:\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    :cond_79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ltop/niunaijun/blackbox/utils/BlackScreenWatchdog;->memoryInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "\n\n(\"\u09b2\u0997 \u0995\u09aa\u09bf\" \u099a\u09be\u09aa\u09b2\u09c7 \u09aa\u09c1\u09b0\u09cb original error \u09b2\u0997 \u0995\u09aa\u09bf \u09b9\u09ac\u09c7)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 24
    const-string v1, "BProcessManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "early death pid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$pid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-virtual {v4}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iget v4, v1, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->userId:I

    iget v5, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$1;->val$pid:I

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Ltop/niunaijun/blackbox/utils/AppFailureNotifier;->reportIfNotShown(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_ca
    .catchall {:try_start_2 .. :try_end_ca} :catchall_ca

    :catchall_ca
    return-void
.end method
