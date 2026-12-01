.class public final Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$ModeSource;,
        Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;,
        Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;
    }
.end annotation


# static fields
.field public static final ASK:I = 0x2

.field public static final DENY:I = 0x1

.field public static final GRANT:I = 0x0

.field public static final OTHER:I = 0x3

.field public static final RESULT_DENIED:I = -0x1

.field public static final RESULT_GRANTED:I


# instance fields
.field public final askSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;",
            ">;"
        }
    .end annotation
.end field

.field public final decisions:[I

.field public final requested:[Ljava/lang/String;


# direct methods
.method private constructor <init>([Ljava/lang/String;[ILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->requested:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->decisions:[I

    .line 4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->askSteps:Ljava/util/List;

    return-void
.end method

.method public static build([Ljava/lang/String;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$ModeSource;)Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_5

    .line 1
    new-array p0, v0, [Ljava/lang/String;

    .line 2
    :cond_5
    array-length v1, p0

    new-array v1, v1, [I

    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move v3, v0

    .line 4
    :goto_e
    array-length v4, p0

    if-ge v3, v4, :cond_4f

    .line 5
    aget-object v4, p0, v3

    .line 6
    invoke-static {v4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->isManaged(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_1d

    .line 7
    aput v6, v1, v3

    goto :goto_4c

    .line 10
    :cond_1d
    invoke-interface {p1, v4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$ModeSource;->modeOf(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_27

    .line 12
    aput v0, v1, v3

    goto :goto_4c

    :cond_27
    if-ne v5, v6, :cond_2c

    .line 14
    aput v7, v1, v3

    goto :goto_4c

    :cond_2c
    const/4 v5, 0x2

    .line 16
    aput v5, v1, v3

    .line 17
    invoke-static {v4}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->groupOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_43

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_43
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 26
    :cond_4f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    new-instance v3, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v3, v4, v2}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$AskStep;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    .line 30
    :cond_7d
    new-instance v0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;

    invoke-direct {v0, p0, v1, p1}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;-><init>([Ljava/lang/String;[ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public hasManaged()Z
    .registers 7

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->decisions:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_11

    aget v4, v0, v3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    return v2
.end method

.method public needsDialog()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->askSteps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public resolve(Ljava/util/Map;Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;)[I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;",
            ")[I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->requested:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_7
    iget-object v3, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->requested:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_49

    .line 3
    iget-object v4, p0, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan;->decisions:[I

    aget v4, v4, v2

    if-eqz v4, :cond_44

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eq v4, v5, :cond_28

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1c

    .line 17
    aput v6, v0, v2

    goto :goto_46

    :cond_1c
    if-nez p2, :cond_1f

    goto :goto_25

    .line 18
    :cond_1f
    aget-object v3, v3, v2

    invoke-interface {p2, v3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionRequestPlan$OtherResolver;->resultOf(Ljava/lang/String;)I

    move-result v6

    :goto_25
    aput v6, v0, v2

    goto :goto_46

    :cond_28
    if-nez p1, :cond_2c

    const/4 v3, 0x0

    goto :goto_38

    .line 19
    :cond_2c
    aget-object v3, v3, v2

    invoke-static {v3}, Ltop/niunaijun/blackbox/core/system/permission/PermissionCatalog;->groupOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 20
    :goto_38
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    move v6, v1

    :cond_41
    aput v6, v0, v2

    goto :goto_46

    .line 21
    :cond_44
    aput v1, v0, v2

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_49
    return-object v0
.end method
