.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

.field final synthetic val$answer:[I

.field final synthetic val$groups:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;Ljava/util/List;[I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$groups:Ljava/util/List;

    iput-object p3, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$answer:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_32

    .line 2
    :cond_15
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$groups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$answer:[I

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mdeliver(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    return-void

    .line 5
    :cond_27
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$groups:Ljava/util/List;

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$11$1;->val$answer:[I

    invoke-static {v0, v1, v2}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mshowSettingsPrompt(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/util/List;[I)V

    :cond_32
    :goto_32
    return-void
.end method
