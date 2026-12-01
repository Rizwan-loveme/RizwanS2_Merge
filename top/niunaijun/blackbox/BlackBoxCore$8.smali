.class Ltop/niunaijun/blackbox/BlackBoxCore$8;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/BlackBoxCore;->scheduleDelayedServerRetry(Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/BlackBoxCore;Landroid/content/Intent;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/BlackBoxCore$8;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    iput-object p2, p0, Ltop/niunaijun/blackbox/BlackBoxCore$8;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    const-string v0, "BlackBoxCore"

    :try_start_2
    const-string v1, "Executing delayed server retry for DaemonService"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ltop/niunaijun/blackbox/utils/compat/BuildCompat;->isOreo()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore$8;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_20

    .line 5
    :cond_17
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltop/niunaijun/blackbox/BlackBoxCore$8;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 7
    :goto_20
    const-string v1, "Delayed server retry successful"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delayed server retry failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/b;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2148
    iget-object v0, p0, Ltop/niunaijun/blackbox/BlackBoxCore$8;->this$0:Ltop/niunaijun/blackbox/BlackBoxCore;

    invoke-static {v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->-$$Nest$mtryAlternativeServerStartupMethods(Ltop/niunaijun/blackbox/BlackBoxCore;)V

    return-void
.end method
