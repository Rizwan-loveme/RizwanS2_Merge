.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->onProgress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

.field final synthetic val$done:J

.field final synthetic val$stage:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

.field final synthetic val$total:J


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$stage:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    iput-wide p3, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$done:J

    iput-wide p5, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$total:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetprogressText(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_79

    .line 2
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$stage:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    invoke-static {v2}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$smstageText(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$done:J

    iget-wide v4, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$total:J

    invoke-static {v2, v3, v4, v5}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$smamount(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-wide v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$total:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4d

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$stage:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    if-eq v0, v1, :cond_4b

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->UNPACKING:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    if-eq v0, v1, :cond_4b

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    if-ne v0, v1, :cond_4d

    :cond_4b
    const/4 v0, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    .line 5
    :goto_4e
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    iget-object v1, v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetprogressBar(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    if-eqz v0, :cond_79

    .line 7
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->this$1:Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetprogressBar(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-wide v4, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$done:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v8, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;->val$total:J

    div-long/2addr v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_79
    :goto_79
    return-void
.end method
