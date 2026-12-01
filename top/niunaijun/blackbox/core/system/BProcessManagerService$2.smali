.class Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->attachClientL(Ltop/niunaijun/blackbox/core/system/ProcessRecord;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

.field final synthetic val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

.field final synthetic val$appThread:Landroid/os/IBinder;

.field final synthetic val$startedAt:J


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/core/system/BProcessManagerService;Ltop/niunaijun/blackbox/core/system/ProcessRecord;Landroid/os/IBinder;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->this$0:Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    iput-object p2, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iput-object p3, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$appThread:Landroid/os/IBinder;

    iput-wide p4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$startedAt:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App Died: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iget-object v1, v1, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BProcessManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$appThread:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$startedAt:J

    sub-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iget v2, v2, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->pid:I

    .line 7
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->this$0:Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    invoke-static {v3, v2}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->-$$Nest$mconsumeIntentional(Ltop/niunaijun/blackbox/core/system/BProcessManagerService;I)Z

    move-result v3

    if-nez v3, :cond_4d

    const-wide/16 v3, 0x4e20

    cmp-long v3, v0, v3

    if-gez v3, :cond_4d

    .line 8
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    iget-object v4, v3, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->processName:Ljava/lang/String;

    if-eqz v4, :cond_4d

    .line 9
    invoke-virtual {v3}, Ltop/niunaijun/blackbox/core/system/ProcessRecord;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    .line 10
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->this$0:Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-static {v3, v4, v2, v0, v1}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->-$$Nest$mreportEarlyDeath(Ltop/niunaijun/blackbox/core/system/BProcessManagerService;Ltop/niunaijun/blackbox/core/system/ProcessRecord;IJ)V

    .line 12
    :cond_4d
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->this$0:Ltop/niunaijun/blackbox/core/system/BProcessManagerService;

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/BProcessManagerService$2;->val$app:Ltop/niunaijun/blackbox/core/system/ProcessRecord;

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/core/system/BProcessManagerService;->onProcessDie(Ltop/niunaijun/blackbox/core/system/ProcessRecord;)V

    return-void
.end method
