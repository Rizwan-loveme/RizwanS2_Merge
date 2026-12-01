.class public Ltop/niunaijun/blackbox/fake/service/IPermissionManagerProxy$CheckUidPermission;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IPermissionManagerProxy;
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
    .registers 12

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_6
    if-ge v4, v0, :cond_23

    aget-object v6, p3, v4

    if-nez v1, :cond_14

    .line 2
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_14

    .line 3
    check-cast v6, Ljava/lang/String;

    move-object v1, v6

    goto :goto_20

    :cond_14
    if-ne v5, v2, :cond_20

    .line 4
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_20

    .line 5
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_20
    :goto_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_23
    if-eqz v1, :cond_34

    if-eq v5, v2, :cond_34

    .line 9
    invoke-static {v1, v5, v3}, Ltop/niunaijun/blackbox/fake/service/PermissionPolicy;->decideForUid(Ljava/lang/String;II)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_34

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 14
    :cond_34
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
