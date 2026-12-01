.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;

    iget-object v0, v0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$7;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mallDenied(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)[I

    move-result-object v1

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$mdeliver(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;[I)V

    return-void
.end method
