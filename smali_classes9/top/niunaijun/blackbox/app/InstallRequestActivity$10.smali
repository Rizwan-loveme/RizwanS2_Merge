.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;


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


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V
    .registers 14

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetui(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ltop/niunaijun/blackbox/app/InstallRequestActivity$10$1;-><init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity$10;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
