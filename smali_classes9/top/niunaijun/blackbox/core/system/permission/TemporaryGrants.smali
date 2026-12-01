.class public Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;
    }
.end annotation


# static fields
.field public static final DEFAULT_TTL_MS:J = 0x1b7740L

.field private static final SYSTEM_CLOCK:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;


# instance fields
.field private final mClock:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

.field private final mExpiry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$1;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$1;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->SYSTEM_CLOCK:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->SYSTEM_CLOCK:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;-><init>(Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;)V

    return-void
.end method

.method public constructor <init>(Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    .line 10
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mClock:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    return-void
.end method

.method private static key(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private removeWithPrefix(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_20
    return-void
.end method


# virtual methods
.method public declared-synchronized clearAll()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public declared-synchronized clearPackage(ILjava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->removeWithPrefix(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public declared-synchronized clearUser(I)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->removeWithPrefix(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public declared-synchronized grant(ILjava/lang/String;Ljava/lang/String;)V
    .registers 11

    monitor-enter p0

    const-wide/32 v5, 0x1b7740

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    :try_start_8
    invoke-virtual/range {v1 .. v6}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->grant(ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    move-object p1, v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_d

    throw p1
.end method

.method public declared-synchronized grant(ILjava/lang/String;Ljava/lang/String;J)V
    .registers 8

    monitor-enter p0

    if-eqz p2, :cond_25

    if-eqz p3, :cond_25

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-gtz v0, :cond_c

    goto :goto_25

    .line 2
    :cond_c
    :try_start_c
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->key(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mClock:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    invoke-interface {p2}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;->now()J

    move-result-wide p2

    add-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1

    :cond_25
    :goto_25
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized isGranted(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_32

    if-nez p3, :cond_7

    goto :goto_32

    .line 1
    :cond_7
    :try_start_7
    invoke-static {p1, p2, p3}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->key(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_2f

    if-nez p2, :cond_17

    monitor-exit p0

    return v0

    .line 4
    :cond_17
    :try_start_17
    iget-object p3, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mClock:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    invoke-interface {p3}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;->now()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p2, v1, p2

    if-ltz p2, :cond_2c

    .line 5
    iget-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_2f

    monitor-exit p0

    return v0

    :cond_2c
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1

    :cond_32
    :goto_32
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized size()I
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mClock:Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;

    invoke-interface {v0}, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants$Clock;->now()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Ltop/niunaijun/blackbox/core/system/permission/TemporaryGrants;->mExpiry:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_30

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_35

    goto :goto_12

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_33
    monitor-exit p0

    return v3

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw v0
.end method
