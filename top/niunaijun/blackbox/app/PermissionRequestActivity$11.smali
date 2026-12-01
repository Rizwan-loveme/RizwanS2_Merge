.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->finishBridge()V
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
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    move-result-object v1

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmNames(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmResults(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I

    move-result-object v3

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmHost(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->apply([Ljava/lang/String;[ILtop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)[I

    move-result-object v0

    .line 2
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmBlocked(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3e

    .line 3
    :cond_28
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    move-result-object v2

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmAsked(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmBlocked(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmHost(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->blockedGroups(Ljava/util/Collection;Ljava/util/Collection;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)Ljava/util/List;

    move-result-object v1

    .line 4
    :goto_3e
    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    new-instance v3, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;

    invoke-direct {v3, p0, v1, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;Ljava/util/List;[I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
