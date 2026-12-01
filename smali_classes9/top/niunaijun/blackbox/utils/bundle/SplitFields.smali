.class public final Ltop/niunaijun/blackbox/utils/bundle/SplitFields;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy([Ljava/lang/String;)[Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static usable([Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    if-eqz p1, :cond_22

    .line 1
    array-length v1, p1

    if-eqz v1, :cond_22

    array-length p0, p0

    array-length v1, p1

    if-eq p0, v1, :cond_d

    goto :goto_22

    .line 4
    :cond_d
    array-length p0, p1

    move v1, v0

    :goto_f
    if-ge v1, p0, :cond_20

    aget-object v2, p1, v1

    if-eqz v2, :cond_1f

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    :goto_1f
    return v0

    :cond_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    return v0
.end method
