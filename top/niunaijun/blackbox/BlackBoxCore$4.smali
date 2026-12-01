.class Ltop/niunaijun/blackbox/BlackBoxCore$4;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServiceStart()V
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
    iput-object p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$4;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    const-string v0, "BlackBoxCore"

    const-string v1, "Executing delayed service start"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore$4;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore$4;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$misBlackProcessRunning(Ltop/niunaijun/blackbox/BlackBoxCore;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 3
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore$4;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$mstartBlackProcess(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    :cond_1c
    return-void
.end method
