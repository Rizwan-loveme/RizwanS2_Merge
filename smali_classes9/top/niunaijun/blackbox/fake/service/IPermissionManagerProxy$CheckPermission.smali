.class public Ltop/niunaijun/blackbox/fake/service/IPermissionManagerProxy$CheckPermission;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IPermissionManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckPermission"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "checkPermission"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p3}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->pickPermissionAndPackage([Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    .line 3
    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v2, v0, v1}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->decideForPackage(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_19

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_19
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
