.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmNames(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$1;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$1;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;)V

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->build([Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$ModeSource;)Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    new-instance v2, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$2;

    invoke-direct {v2, p0, v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$2;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
