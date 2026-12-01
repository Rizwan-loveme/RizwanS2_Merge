.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$ModeSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public modeOf(Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    move-result-object v0

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1$1;->this$1:Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;

    iget-object v1, v1, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$1;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmUserId(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)I

    move-result v2

    invoke-static {v1}, Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->-$$Nest$fgetmPackage(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1, p1}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
