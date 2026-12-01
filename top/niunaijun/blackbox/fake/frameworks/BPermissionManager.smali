.class public Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;
.super Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltop/niunaijun/blackbox/fake/frameworks/BlackManager<",
        "Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;",
        ">;"
    }
.end annotation


# static fields
.field private static final CACHE_TTL_MS:J = 0x5dcL

.field public static final MODE_ALLOW:I = 0x1

.field public static final MODE_ASK:I = 0x2

.field public static final MODE_DEFAULT:I = 0x0

.field public static final MODE_DENY:I = 0x3

.field public static final PACKAGE_DEFAULT:Ljava/lang/String; = "*"

.field private static final sManager:Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;


# instance fields
.field private final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->sManager:Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;-><init>()V

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->sManager:Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;

    return-object v0
.end method


# virtual methods
.method public getGlobalDefault()I
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->getGlobalDefault()I

    move-result v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method public getMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-object v3, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;

    if-eqz v3, :cond_35

    .line 4
    iget-wide v4, v3, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;->time:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x5dc

    cmp-long v4, v4, v6

    if-gez v4, :cond_35

    .line 5
    iget p1, v3, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;->mode:I

    return p1

    :cond_35
    const/4 v3, 0x1

    .line 8
    :try_start_36
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-nez v4, :cond_3f

    return v3

    .line 10
    :cond_3f
    invoke-interface {v4, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_50

    .line 14
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    new-instance p3, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;

    invoke-direct {p3, p1, v1, v2}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager$Entry;-><init>(IJ)V

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_50} :catch_51

    :cond_50
    return p1

    :catch_51
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method

.method public getModes(ILjava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    :try_start_5
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-nez v1, :cond_e

    goto :goto_34

    .line 5
    :cond_e
    invoke-interface {v1, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->getModes(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 7
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_33} :catch_35

    goto :goto_1c

    :cond_34
    :goto_34
    return-object v0

    :catch_35
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public getRawMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->getRawMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return p1

    :catch_d
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, "permission_manager"

    return-object v0
.end method

.method public grantTemporary(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->grantTemporary(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_13
    .catchall {:try_start_0 .. :try_end_b} :catchall_11

    .line 6
    :cond_b
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    :catchall_11
    move-exception p1

    goto :goto_1d

    :catch_13
    move-exception p1

    .line 7
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    .line 9
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    .line 10
    :goto_1d
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 11
    throw p1
.end method

.method public isAllowed(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_8

    return p2

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public isDenied(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public resetAll()V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->resetAll()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_13
    .catchall {:try_start_0 .. :try_end_b} :catchall_11

    .line 6
    :cond_b
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_11
    move-exception v0

    goto :goto_1d

    :catch_13
    move-exception v0

    .line 7
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    .line 9
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    .line 10
    :goto_1d
    iget-object v1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    throw v0
.end method

.method public resetPackage(ILjava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->resetPackage(ILjava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_13
    .catchall {:try_start_0 .. :try_end_b} :catchall_11

    .line 6
    :cond_b
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    :catchall_11
    move-exception p1

    goto :goto_1d

    :catch_13
    move-exception p1

    .line 7
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    .line 9
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    .line 10
    :goto_1d
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 11
    throw p1
.end method

.method public setGlobalDefault(I)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0, p1}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->setGlobalDefault(I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_13
    .catchall {:try_start_0 .. :try_end_b} :catchall_11

    .line 6
    :cond_b
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    :catchall_11
    move-exception p1

    goto :goto_1d

    :catch_13
    move-exception p1

    .line 7
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    .line 9
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    .line 10
    :goto_1d
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    throw p1
.end method

.method public setMode(ILjava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;->setMode(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_13
    .catchall {:try_start_0 .. :try_end_b} :catchall_11

    .line 6
    :cond_b
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    :catchall_11
    move-exception p1

    goto :goto_1d

    :catch_13
    move-exception p1

    .line 7
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_11

    .line 9
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    .line 10
    :goto_1d
    iget-object p2, p0, Ltop/niunaijun/blackbox/fake/frameworks/BPermissionManager;->mCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 11
    throw p1
.end method
