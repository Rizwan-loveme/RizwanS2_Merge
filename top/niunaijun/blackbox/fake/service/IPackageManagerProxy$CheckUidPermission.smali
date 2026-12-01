.class public Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy$CheckUidPermission;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IPackageManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckUidPermission"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "checkUidPermission"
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
    .registers 11

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_5
    if-ge v3, v0, :cond_22

    aget-object v5, p3, v3

    if-nez v1, :cond_13

    .line 2
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_13

    .line 3
    check-cast v5, Ljava/lang/String;

    move-object v1, v5

    goto :goto_1f

    :cond_13
    if-ne v4, v2, :cond_1f

    .line 4
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    .line 5
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1f
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_22
    if-eqz v1, :cond_37

    if-eq v4, v2, :cond_37

    .line 8
    invoke-static {v4}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isOwnUid(I)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 9
    invoke-static {v1}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->isAllowed(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 12
    :cond_37
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
