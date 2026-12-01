.class public Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$Default;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGlobalDefault()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getModes(ILjava/lang/String;)Landroid/os/Bundle;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public getRawMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getVersion()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public grantTemporary(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public resetAll()V
    .registers 1

    return-void
.end method

.method public resetPackage(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public setGlobalDefault(I)V
    .registers 2

    return-void
.end method

.method public setMode(ILjava/lang/String;Ljava/lang/String;I)V
    .registers 5

    return-void
.end method
