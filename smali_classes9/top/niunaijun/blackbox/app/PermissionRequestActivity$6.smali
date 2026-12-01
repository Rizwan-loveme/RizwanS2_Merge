.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->showQuestion(Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

.field final synthetic val$group:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;->val$group:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$6;->val$group:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$manswer(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;Ljava/lang/String;I)V

    return-void
.end method
