.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->complete()V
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
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mapplyAndResolve(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mstartBridge(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not apply the answers: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestUi"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    new-instance v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7$1;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7$1;-><init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
