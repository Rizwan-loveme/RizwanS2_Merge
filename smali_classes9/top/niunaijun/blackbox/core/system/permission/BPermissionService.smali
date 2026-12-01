.class public Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;
.super Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$Stub;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/core/system/ISystemService;


# static fields
.field public static final TAG:Ljava/lang/String; = "BPermissionService"

.field private static final sService:Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;


# instance fields
.field private volatile mStore:Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

.field private final mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->sService:Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$Stub;-><init>()V

    .line 2
    new-instance v0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->sService:Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;

    return-object v0
.end method

.method private store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mStore:Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    if-nez v0, :cond_1c

    .line 3
    monitor-enter p0

    .line 4
    :try_start_5
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mStore:Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    if-nez v0, :cond_17

    .line 6
    new-instance v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    invoke-static {}, Ltop/niunaijun/blackbox/core/env/BEnvironment;->getPermissionConf()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;-><init>(Ljava/io/File;)V

    .line 7
    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->load()V

    .line 8
    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mStore:Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    .line 10
    :cond_17
    monitor-exit p0

    return-object v0

    :catchall_19
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_19

    throw v0

    :cond_1c
    return-object v0
.end method


# virtual methods
.method public getGlobalDefault()I
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getGlobalDefault()I

    move-result v0

    return v0
.end method

.method public getMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v1, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->isGranted(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v0
.end method

.method public getModes(ILjava/lang/String;)Landroid/os/Bundle;
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getModes(ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_15

    :cond_35
    return-object v0
.end method

.method public getRawMode(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getRawMode(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getVersion()I
    .registers 2

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getVersion()I

    move-result v0

    return v0
.end method

.method public grantTemporary(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0, p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->grant(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageRemoved(ILjava/lang/String;)V
    .registers 5

    if-gez p1, :cond_8

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearAll()V

    goto :goto_d

    .line 3
    :cond_8
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearPackage(ILjava/lang/String;)V

    :goto_d
    if-gez p1, :cond_34

    .line 6
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->getUserIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 7
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->clearPackage(ILjava/lang/String;)V

    goto :goto_1b

    :cond_33
    return-void

    .line 11
    :cond_34
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->clearPackage(ILjava/lang/String;)V

    return-void
.end method

.method public onUserRemoved(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearUser(I)V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->clearUser(I)V

    return-void
.end method

.method public resetAll()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearAll()V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->clearAll()V

    return-void
.end method

.method public resetPackage(ILjava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearPackage(ILjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->clearPackage(ILjava/lang/String;)V

    return-void
.end method

.method public setGlobalDefault(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearAll()V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->setGlobalDefault(I)Z

    move-result v0

    if-nez v0, :cond_22

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setGlobalDefault rejected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BPermissionService"

    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    return-void
.end method

.method public setMode(ILjava/lang/String;Ljava/lang/String;I)V
    .registers 7

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->mTemporary:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;

    invoke-virtual {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->clearPackage(ILjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;->setMode(ILjava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_38

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMode rejected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BPermissionService"

    invoke-static {p2, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    return-void
.end method

.method public systemReady()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltop/niunaijun/blackbox/core/system/permission/BPermissionService;->store()Ltop/niunaijun/blackbox/core/system/permission/PermissionStore;

    return-void
.end method
