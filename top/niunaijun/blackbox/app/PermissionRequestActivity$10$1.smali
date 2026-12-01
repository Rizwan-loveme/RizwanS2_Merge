.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

.field final synthetic val$bg:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->val$bg:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2e

    .line 2
    :cond_15
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->val$bg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mfinishBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V

    return-void

    .line 3
    :cond_25
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$10$1;->val$bg:Ljava/util/List;

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$maskHostRound(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/util/List;)V

    :cond_2e
    :goto_2e
    return-void
.end method
