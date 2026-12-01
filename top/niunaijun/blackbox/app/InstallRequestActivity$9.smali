.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;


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
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public spaceFor(Ljava/lang/String;)I
    .registers 3

    if-eqz p1, :cond_14

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getHostPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 2
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fputselfBlocked(Ltop/niunaijun/blackbox/app/InstallRequestActivity;Z)V

    const/4 p1, -0x1

    return p1

    .line 5
    :cond_14
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$9;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-static {p1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$fgetspace(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)I

    move-result p1

    return p1
.end method
