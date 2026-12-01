.class Ltop/niunaijun/blackbox/BlackBoxCore$3;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleProcessRecovery(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/BlackBoxCore;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$3;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "BlackBoxCore"

    .line 1
    :try_start_2
    const-string v1, "Executing process recovery"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$3;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$mrefreshProcessContext(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    .line 6
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$3;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$3;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$misBlackProcessRunning(Ltop/niunaijun/blackbox/BlackBoxCore;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 7
    iget-object v1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$3;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$mstartBlackProcess(Ltop/niunaijun/blackbox/BlackBoxCore;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_21} :catch_22

    :cond_21
    return-void

    :catch_22
    move-exception v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Process recovery execution failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/c;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
