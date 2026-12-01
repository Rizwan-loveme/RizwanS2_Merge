.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

.field final synthetic val$result:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->val$result:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fputbusy(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Z)V

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->val$result:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    iget-boolean v1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

    iget-object v1, v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$mshowDone(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V

    return-void

    .line 4
    :cond_1d
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;

    iget-object v1, v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$merrorText(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$mshowError(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ljava/lang/String;)V

    return-void
.end method
