.class Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->host(Landroid/content/Context;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;->val$context:Landroid/content/Context;

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->declared(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public holds(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;->val$context:Landroid/content/Context;

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->holds(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
