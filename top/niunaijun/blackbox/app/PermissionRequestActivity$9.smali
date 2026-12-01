.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->startBridge([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->firstRound()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$maskHostRound(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/util/List;)V

    :cond_1e
    :goto_1e
    return-void
.end method
