.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/InstallRequestActivity;->startInstall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

.field final synthetic val$chooser:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

.field final synthetic val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$chooser:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    iput-object p3, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetfile(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$chooser:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    iget-object v2, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    invoke-static {v1, v0, v2}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->install(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object v0

    goto :goto_3c

    .line 3
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgeturi(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetfileSize(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)J

    move-result-wide v3

    iget-object v5, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$chooser:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;

    iget-object v6, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    invoke-static/range {v1 .. v6}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->install(Landroid/content/Context;Landroid/net/Uri;JLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    goto :goto_3c

    :catchall_28
    move-exception v0

    .line 5
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    invoke-direct {v1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;-><init>()V

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->message:Ljava/lang/String;

    move-object v0, v1

    .line 10
    :goto_3c
    iget-object v1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetui(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;

    invoke-direct {v2, p0, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$11$1;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity$11;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
