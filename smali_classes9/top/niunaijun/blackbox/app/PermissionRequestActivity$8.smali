.class Ltop/niunaijun/blackbox/app/PermissionRequestActivity$8;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/PermissionRequestActivity;->applyAndResolve()[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/app/PermissionRequestActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$8;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public resultOf(Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isLegacyGranted(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_9
    :try_start_9
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/PermissionRequestActivity$8;->this$0:Ltop/niunaijun/blackbox/app/PermissionRequestActivity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_10

    return p1

    :catchall_10
    const/4 p1, -0x1

    return p1
.end method
