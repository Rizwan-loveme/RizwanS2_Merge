.class public final Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;
    }
.end annotation


# static fields
.field public static final BACKGROUND_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_BACKGROUND_LOCATION"

.field public static final COARSE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_COARSE_LOCATION"

.field public static final FINE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field private static final MIN_SDK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final alreadyHeld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSdk:I

.field public final notDeclared:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final toAsk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final wanted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->MIN_SDK:Ljava/util/Map;

    const/16 v1, 0x1a

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.permission.ACCEPT_HANDOVER"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v2, "android.permission.UWB_RANGING"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v2, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v2, "android.permission.BODY_SENSORS_BACKGROUND"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->mSdk:I

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->wanted:Ljava/util/List;

    .line 4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->alreadyHeld:Ljava/util/List;

    .line 5
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->notDeclared:Ljava/util/List;

    .line 6
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->toAsk:Ljava/util/List;

    return-void
.end method

.method public static appliesOnSdk(Ljava/lang/String;I)Z
    .registers 3

    .line 1
    sget-object v0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->MIN_SDK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_13

    .line 2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p1, p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static build(Ljava/util/Collection;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;I)Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;",
            "I)",
            "Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p0, :cond_29

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 4
    invoke-static {v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->isBridged(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1, p2}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->appliesOnSdk(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 7
    :cond_29
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_42
    if-ge v0, p0, :cond_64

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-interface {p1, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 13
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 14
    :cond_56
    invoke-interface {p1, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->declared(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_60

    .line 15
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 17
    :cond_60
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 20
    :cond_64
    new-instance v3, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;

    move v4, p2

    invoke-direct/range {v3 .. v8}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method private groupHasHeld(Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->wanted:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-static {v1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->groupOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public static isBlocked(ZZ)Z
    .registers 2

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static isBridged(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_8
    invoke-static {p0}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->groupOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public apply([Ljava/lang/String;[ILtop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)[I
    .registers 7

    .line 1
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 v0, 0x0

    .line 2
    :goto_7
    array-length v1, p1

    if-ge v0, v1, :cond_29

    array-length v1, p2

    if-ge v0, v1, :cond_29

    .line 3
    aget v1, p2, v0

    if-nez v1, :cond_26

    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->wanted:Ljava/util/List;

    aget-object v2, p1, v0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    aget-object v1, p1, v0

    .line 5
    invoke-interface {p3, v1}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, -0x1

    .line 6
    aput v1, p2, v0

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_29
    return-object p2
.end method

.method public backgroundRound(Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->mSdk:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2a

    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->toAsk:Ljava/util/List;

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2a

    .line 2
    :cond_11
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v0}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_25

    .line 5
    :cond_22
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 6
    :cond_25
    :goto_25
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2a
    :goto_2a
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public blockedGroups(Ljava/util/Collection;Ljava/util/Collection;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->wanted:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p3, v2}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;->holds(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_10

    .line 5
    :cond_2f
    invoke-static {v2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->groupOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 8
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-direct {p0, v3, p3}, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->groupHasHeld(Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan$Host;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 9
    :cond_43
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 12
    :cond_47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public firstRound()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->toAsk:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget v3, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->mSdk:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_26

    goto :goto_b

    .line 4
    :cond_26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    return-object v0
.end method

.method public needsHostRequest()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/HostBridgePlan;->toAsk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
