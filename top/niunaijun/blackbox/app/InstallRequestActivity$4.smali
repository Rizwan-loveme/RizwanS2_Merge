.class Ltop/niunaijun/blackbox/app/InstallRequestActivity$4;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/InstallRequestActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$4;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ltop/niunaijun/blackbox/app/InstallRequestActivity$4;->this$0:Ltop/niunaijun/blackbox/app/InstallRequestActivity;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ltop/niunaijun/blackbox/app/InstallRequestActivity;->-$$Nest$mfinishWith(Ltop/niunaijun/blackbox/app/InstallRequestActivity;II)V

    return-void
.end method
