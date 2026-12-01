.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/InstallRequestActivity;->showDone(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$r:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->val$pkg:Ljava/lang/String;

    iput-object p3, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->val$r:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object p1

    iget-object p2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->val$pkg:Ljava/lang/String;

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->val$r:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    iget v0, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    invoke-virtual {p1, p2, v0}, Ltop/niunaijun/blackbox/BlackBoxCore;->launchApk(Ljava/lang/String;I)Z
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_22

    :catchall_e
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "launch failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InstallRequestUi"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_22
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$6;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    const/4 p2, -0x1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$mfinishWith(Ltop/niunaijun/blackbox/app/InstallRequestActivity;II)V

    return-void
.end method
