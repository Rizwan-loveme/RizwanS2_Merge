.class public final Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final GRANTED_CACHE_MS:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "HostPermissionCheck"

.field private static final sGrantedAt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRealCheck:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sGrantedAt:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_15

    return v1

    .line 4
    :cond_15
    array-length v2, p0

    move v3, v1

    :goto_17
    if-ge v3, v2, :cond_25

    aget-object v4, p0, v3

    .line 5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_26

    if-eqz v4, :cond_22

    return v0

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_25
    return v1

    :catchall_26
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "could not read the host manifest: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HostPermissionCheck"

    invoke-static {p1, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static forget()V
    .registers 1

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sGrantedAt:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static holds(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    .line 1
    const-string v0, "could not check "

    const/4 v1, 0x1

    if-nez p1, :cond_6

    return v1

    .line 2
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1, v2}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->appliesOnSdk(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    .line 3
    :cond_f
    sget-object v2, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p0, :cond_1f

    goto :goto_23

    .line 6
    :cond_1f
    :try_start_1f
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    :goto_23
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {p0, p1, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_33

    move p0, v1

    goto :goto_34

    :cond_33
    const/4 p0, 0x0

    :goto_34
    if-eqz p0, :cond_44

    .line 10
    sget-object v4, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sGrantedAt:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    .line 12
    :cond_44
    sget-object v4, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sGrantedAt:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_1f .. :try_end_49} :catchall_53

    :goto_49
    if-nez v3, :cond_4f

    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return p0

    .line 20
    :cond_4f
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return p0

    :catchall_53
    move-exception p0

    .line 21
    :try_start_54
    const-string v2, "HostPermissionCheck"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6d
    .catchall {:try_start_54 .. :try_end_6d} :catchall_7b

    if-nez v3, :cond_75

    .line 24
    sget-object p0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_7a

    .line 25
    :cond_75
    sget-object p0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_7a
    return v1

    :catchall_7b
    move-exception p0

    if-nez v3, :cond_84

    .line 26
    sget-object p1, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_89

    .line 27
    :cond_84
    sget-object p1, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 28
    :goto_89
    throw p0
.end method

.method public static holdsCached(Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sGrantedAt:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->holds(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static host(Landroid/content/Context;)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;
    .registers 2

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;

    invoke-direct {v0, p0}, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck$1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static isRealCheck()Z
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ltop/niunaijun/blackbox/fake/service/HostPermissionCheck;->sRealCheck:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
