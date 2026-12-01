.class public final Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;,
        Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;,
        Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
    }
.end annotation


# static fields
.field private static sKnownLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canonicalAbi(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbiOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    return-object v0
.end method

.method private static canonicalAbiOrNull(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 3
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2d

    const/16 v2, 0x5f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "riscv64"

    const-string v3, "mips"

    const-string v4, "x86"

    const-string v5, "armeabi"

    const-string v6, "x86_64"

    const-string v7, "mips64"

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_8a

    goto :goto_79

    :sswitch_2e
    const-string v1, "arm64_v8a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_79

    :cond_37
    const/4 v8, 0x7

    goto :goto_79

    :sswitch_39
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_79

    :cond_40
    const/4 v8, 0x6

    goto :goto_79

    :sswitch_42
    const-string v1, "armeabi_v7a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_79

    :cond_4b
    const/4 v8, 0x5

    goto :goto_79

    :sswitch_4d
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto :goto_79

    :cond_54
    const/4 v8, 0x4

    goto :goto_79

    :sswitch_56
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_79

    :cond_5d
    const/4 v8, 0x3

    goto :goto_79

    :sswitch_5f
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto :goto_79

    :cond_66
    const/4 v8, 0x2

    goto :goto_79

    :sswitch_68
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    goto :goto_79

    :cond_6f
    const/4 v8, 0x1

    goto :goto_79

    :sswitch_71
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_79

    :cond_78
    const/4 v8, 0x0

    :goto_79
    packed-switch v8, :pswitch_data_ac

    return-object v0

    .line 23
    :pswitch_7d
    const-string p0, "arm64-v8a"

    return-object p0

    :pswitch_80
    return-object v2

    .line 38
    :pswitch_81
    const-string p0, "armeabi-v7a"

    return-object p0

    :pswitch_84
    return-object v3

    :pswitch_85
    return-object v4

    :pswitch_86
    return-object v5

    :pswitch_87
    return-object v6

    :pswitch_88
    return-object v7

    nop

    :sswitch_data_8a
    .sparse-switch
        -0x40038063 -> :sswitch_71
        -0x300b59d9 -> :sswitch_68
        -0x2c0bb1c1 -> :sswitch_5f
        0x1c976 -> :sswitch_56
        0x33249f -> :sswitch_4d
        0x8c20800 -> :sswitch_42
        0x48368d8d -> :sswitch_39
        0x556aae7a -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_81
        :pswitch_80
        :pswitch_7d
    .end packed-switch
.end method

.method private static canonicalList(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    return-object v0
.end method

.method private static checkDeclaredAbis(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_92

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_92

    .line 4
    :cond_a
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "universal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_92

    const-string v3, "noarch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_92

    const-string v3, "all"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_92

    .line 10
    :cond_42
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 12
    :cond_4a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto :goto_92

    .line 17
    :cond_65
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This app does not run on this phone: the bundle only has native code for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but the box needs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_92
    :goto_92
    return-void
.end method

.method private static chooseAbi(Ljava/util/List;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 4
    iget-object v3, v2, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    return-object v2

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method private static chooseDensity(Ljava/util/List;I)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;",
            ">;I)",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, -0x1

    move v3, v2

    move v2, v1

    move-object v1, v0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 2
    iget-object v5, v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->densityDpi(Ljava/lang/String;)I

    move-result v5

    if-lt v5, p1, :cond_24

    if-ge v5, v2, :cond_24

    move-object v0, v4

    move v2, v5

    :cond_24
    if-le v5, v3, :cond_c

    move-object v1, v4

    move v3, v5

    goto :goto_c

    :cond_29
    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    return-object v1
.end method

.method private static chooseLanguage(Ljava/util/List;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->splitLocale(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget-object v2, v0, v1

    const/4 v3, 0x1

    .line 4
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v0, v2

    goto :goto_38

    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 6
    iget-object v5, v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->normalizeLocaleToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    return-object v4

    .line 10
    :cond_55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 11
    iget-object v4, v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->normalizeLocaleToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    return-object v3

    .line 15
    :cond_72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 16
    iget-object v4, v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v4}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->splitLocale(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    return-object v3

    :cond_91
    const/4 p0, 0x0

    return-object p0
.end method

.method public static classifyToken(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;
    .registers 2

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbiOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object p0

    .line 4
    :cond_d
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->densityDpi(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_16

    .line 5
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->DENSITY:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object p0

    .line 7
    :cond_16
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->isLanguageToken(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    .line 8
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->LANGUAGE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object p0

    .line 10
    :cond_1f
    sget-object p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->OTHER_CONFIG:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    return-object p0
.end method

.method private static configSplit(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    new-instance p2, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->OTHER_CONFIG:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object p2

    .line 4
    :cond_f
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->classifyToken(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object v0
.end method

.method public static densityDpi(Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_7e

    goto :goto_65

    :sswitch_19
    const-string v1, "xhdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_65

    :cond_22
    const/4 v2, 0x6

    goto :goto_65

    :sswitch_24
    const-string v1, "tvdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_65

    :cond_2d
    const/4 v2, 0x5

    goto :goto_65

    :sswitch_2f
    const-string v1, "mdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_65

    :cond_38
    const/4 v2, 0x4

    goto :goto_65

    :sswitch_3a
    const-string v1, "ldpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_65

    :cond_43
    const/4 v2, 0x3

    goto :goto_65

    :sswitch_45
    const-string v1, "hdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto :goto_65

    :cond_4e
    const/4 v2, 0x2

    goto :goto_65

    :sswitch_50
    const-string v1, "xxhdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_65

    :cond_59
    const/4 v2, 0x1

    goto :goto_65

    :sswitch_5b
    const-string v1, "xxxhdpi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto :goto_65

    :cond_64
    move v2, v0

    :goto_65
    packed-switch v2, :pswitch_data_9c

    return v0

    :pswitch_69
    const/16 p0, 0x140

    return p0

    :pswitch_6c
    const/16 p0, 0xd5

    return p0

    :pswitch_6f
    const/16 p0, 0xa0

    return p0

    :pswitch_72
    const/16 p0, 0x78

    return p0

    :pswitch_75
    const/16 p0, 0xf0

    return p0

    :pswitch_78
    const/16 p0, 0x1e0

    return p0

    :pswitch_7b
    const/16 p0, 0x280

    return p0

    :sswitch_data_7e
    .sparse-switch
        -0x6082de93 -> :sswitch_5b
        -0x2c6ea50b -> :sswitch_50
        0x30cbf5 -> :sswitch_45
        0x329d71 -> :sswitch_3a
        0x3311d0 -> :sswitch_2f
        0x699cf9b -> :sswitch_24
        0x6cbd06d -> :sswitch_19
    .end sparse-switch

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
    .end packed-switch
.end method

.method public static describe(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 2

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader;->read(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 3
    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->fromManifest(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    .line 8
    :cond_d
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->fromFileName(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object p0

    return-object p0
.end method

.method private static findEnglish(Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;",
            ">;)",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 2
    iget-object v2, v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->normalizeLocaleToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string v3, "en"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    return-object v1

    :cond_20
    if-nez v0, :cond_5

    .line 6
    iget-object v2, v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->splitLocale(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_33
    return-object v0
.end method

.method private static fromFileName(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_1d
    const-string v1, "split_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "split-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_2d
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_32
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->indexOfConfig(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_4e

    if-nez v1, :cond_3d

    .line 10
    const-string v2, "base"

    goto :goto_43

    :cond_3d
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_43
    add-int/lit8 v1, v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->configSplit(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object p0

    return-object p0

    :cond_4e
    const/16 v1, 0x2d

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_8f

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_8f

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    const-string v4, "master"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    .line 19
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-direct {v0, p0, v2, v1, v3}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object v0

    .line 21
    :cond_79
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->classifyToken(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    move-result-object v4

    .line 22
    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    if-eq v4, v5, :cond_89

    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->DENSITY:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    if-eq v4, v5, :cond_89

    sget-object v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->LANGUAGE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    if-ne v4, v5, :cond_8f

    .line 23
    :cond_89
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    invoke-direct {v0, p0, v2, v4, v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object v0

    .line 26
    :cond_8f
    new-instance v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    sget-object v2, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-direct {v1, p0, v0, v2, v3}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object v1
.end method

.method private static fromManifest(Ljava/io/File;Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;
    .registers 6

    .line 1
    iget-object v0, p1, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->splitName:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_11

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-object v1, p1, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->configForSplit:Ljava/lang/String;

    if-nez v1, :cond_1d

    return-object v2

    .line 5
    :cond_1d
    invoke-static {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->indexOfConfig(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_30

    .line 6
    iget-object v3, p1, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->configForSplit:Ljava/lang/String;

    if-eqz v3, :cond_28

    goto :goto_30

    .line 18
    :cond_28
    new-instance p1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->FEATURE:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-direct {p1, p0, v0, v1, v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;-><init>(Ljava/io/File;Ljava/lang/String;Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;Ljava/lang/String;)V

    return-object p1

    .line 19
    :cond_30
    :goto_30
    iget-object v2, p1, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->configForSplit:Ljava/lang/String;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    .line 20
    iget-object p1, p1, Ltop/niunaijun/blackbox/utils/bundle/SplitManifestReader$Result;->configForSplit:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    :cond_43
    if-lez v1, :cond_4d

    add-int/lit8 p1, v1, -0x1

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    .line 24
    :cond_4d
    const-string p1, "base"

    :goto_4f
    if-ltz v1, :cond_57

    add-int/lit8 v1, v1, 0x7

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 27
    :cond_57
    invoke-static {p0, p1, v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->configSplit(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object p0

    return-object p0
.end method

.method private static indexOfConfig(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    const-string v1, "config."

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_b

    const/4 p0, -0x1

    return p0

    :cond_b
    if-eqz v0, :cond_2b

    add-int/lit8 v1, v0, -0x1

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2b
    :goto_2b
    return v0
.end method

.method private static isLanguageToken(Ljava/lang/String;)Z
    .registers 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    const-string v0, "b+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_10
    const-string v0, "[a-z]{2,3}([_-]([a-z]{2}|[0-9]{3}|[a-z]{4}))*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    return v1

    .line 9
    :cond_1a
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->knownLanguages()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->splitLocale(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static join(Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_20

    .line 4
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 8
    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_2d

    const-string p0, "(nothing)"

    return-object p0

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized knownLanguages()Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->sKnownLanguages:Ljava/util/Set;

    if-nez v1, :cond_4b

    .line 2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    if-ge v5, v3, :cond_1d

    aget-object v6, v2, v5

    .line 4
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 6
    :cond_1d
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v2

    array-length v3, v2

    :goto_22
    if-ge v4, v3, :cond_3a

    aget-object v5, v2, v4

    .line 7
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    .line 8
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 11
    :cond_3a
    const-string v2, "iw"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    const-string v2, "in"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    const-string v2, "ji"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    sput-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->sKnownLanguages:Ljava/util/Set;

    .line 16
    :cond_4b
    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->sKnownLanguages:Ljava/util/Set;
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_4f

    monitor-exit v0

    return-object v1

    :catchall_4f
    move-exception v1

    :try_start_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw v1
.end method

.method private static normalizeLocaleToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->splitLocale(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 2
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    aget-object p0, p0, v2

    return-object p0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pick(Ljava/util/List;Ljava/util/List;Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;",
            ")",
            "Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;"
        }
    .end annotation

    .line 3
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 8
    invoke-static {v3}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->describe(Ljava/io/File;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v3

    .line 9
    iget-object v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->all:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v4, v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->module:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_37

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v5, v3, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->module:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_37
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 18
    :cond_3b
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 22
    iget-object v7, v6, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->kind:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    sget-object v8, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;->ABI:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    if-ne v7, v8, :cond_5d

    .line 23
    iget-object v6, v6, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v6}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    .line 28
    :cond_79
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_81
    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ac
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    .line 34
    iget-object v10, v9, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->kind:Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Kind;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_d4

    const/4 v11, 0x1

    if-eq v10, v11, :cond_d0

    const/4 v11, 0x2

    if-eq v10, v11, :cond_cc

    .line 45
    iget-object v9, v9, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 46
    :cond_cc
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 47
    :cond_d0
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 48
    :cond_d4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 60
    :cond_d8
    const-string v4, "base"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    .line 63
    iget-object v9, p2, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    invoke-static {v6, v9}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->chooseAbi(Ljava/util/List;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v6

    if-eqz v6, :cond_100

    .line 67
    iget-object v5, v6, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_f7

    .line 68
    iget-object v5, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->abi:Ljava/lang/String;

    if-nez v5, :cond_107

    .line 69
    :cond_f7
    iget-object v5, v6, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    invoke-static {v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->abi:Ljava/lang/String;

    goto :goto_107

    .line 70
    :cond_100
    iget-object p0, p2, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    invoke-static {v3, p0, v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->wrongArchitecture(Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    move-result-object p0

    throw p0

    .line 77
    :cond_107
    :goto_107
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_122

    .line 78
    iget v5, p2, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->densityDpi:I

    invoke-static {v7, v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->chooseDensity(Ljava/util/List;I)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v5

    .line 79
    iget-object v6, v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_11e

    .line 80
    iget-object v6, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->density:Ljava/lang/String;

    if-nez v6, :cond_122

    .line 81
    :cond_11e
    iget-object v5, v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    iput-object v5, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->density:Ljava/lang/String;

    .line 84
    :cond_122
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_81

    .line 85
    iget-object v5, p2, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->locales:Ljava/util/List;

    invoke-static {v8, v5}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->chooseLanguage(Ljava/util/List;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v5

    if-eqz v5, :cond_13f

    .line 87
    iget-object v6, v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_13b

    .line 88
    iget-object v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->language:Ljava/lang/String;

    if-nez v4, :cond_13f

    .line 89
    :cond_13b
    iget-object v4, v5, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->token:Ljava/lang/String;

    iput-object v4, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->language:Ljava/lang/String;

    .line 92
    :cond_13f
    invoke-static {v8}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->findEnglish(Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;

    move-result-object v4

    if-eqz v4, :cond_81

    .line 94
    iget-object v4, v4, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$SplitInfo;->file:Ljava/io/File;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_81

    .line 100
    :cond_14c
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_157

    .line 101
    iget-object p2, p2, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->abis:Ljava/util/List;

    invoke-static {p1, p2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->checkDeclaredAbis(Ljava/util/List;Ljava/util/List;)V

    .line 104
    :cond_157
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_179

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 105
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_173

    .line 106
    iget-object p2, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->selected:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    .line 108
    :cond_173
    iget-object p2, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->skipped:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    .line 111
    :cond_179
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$1;

    invoke-direct {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$1;-><init>()V

    .line 117
    iget-object p1, v0, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;->selected:Ljava/util/List;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static pick(Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;
    .registers 2

    .line 1
    invoke-static {}, Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;->fromSystem()Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;

    move-result-object v0

    invoke-static {p0, v0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->pick(Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;

    move-result-object p0

    return-object p0
.end method

.method public static pick(Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;
    .registers 3

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->splitApks:Ljava/util/List;

    iget-object p0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInfo;->declaredAbis:Ljava/util/List;

    invoke-static {v0, p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->pick(Ljava/util/List;Ljava/util/List;Ltop/niunaijun/blackbox/utils/bundle/DeviceProfile;)Ltop/niunaijun/blackbox/utils/bundle/SplitPicker$Selection;

    move-result-object p0

    return-object p0
.end method

.method private static splitLocale(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    const-string v0, ""

    if-nez p0, :cond_6

    move-object p0, v0

    goto :goto_10

    .line 1
    :cond_6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2
    :goto_10
    const-string v1, "b+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x5f

    if-eqz v1, :cond_25

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2b

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :cond_25
    const/16 v1, 0x2d

    .line 5
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_34

    move-object v4, p0

    goto :goto_38

    .line 7
    :cond_34
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_38
    const/4 v5, 0x1

    if-gez v1, :cond_3c

    goto :goto_41

    :cond_3c
    add-int/2addr v1, v5

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_80

    :goto_4f
    move v2, v1

    goto :goto_6f

    :sswitch_51
    const-string p0, "ji"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    goto :goto_4f

    :sswitch_5a
    const-string p0, "iw"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto :goto_4f

    :cond_63
    move v2, v5

    goto :goto_6f

    :sswitch_65
    const-string p0, "in"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto :goto_4f

    :cond_6e
    move v2, v3

    :cond_6f
    :goto_6f
    packed-switch v2, :pswitch_data_8e

    goto :goto_7b

    .line 17
    :pswitch_73
    const-string v4, "yi"

    goto :goto_7b

    .line 18
    :pswitch_76
    const-string v4, "he"

    goto :goto_7b

    .line 21
    :pswitch_79
    const-string v4, "id"

    .line 28
    :goto_7b
    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_80
    .sparse-switch
        0xd25 -> :sswitch_65
        0xd2e -> :sswitch_5a
        0xd3f -> :sswitch_51
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_76
        :pswitch_73
    .end packed-switch
.end method

.method private static wrongArchitecture(Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleException;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ltop/niunaijun/blackbox/utils/bundle/BundleException;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This app does not run on this phone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "base"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 4
    const-string v1, "its \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" part "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    .line 6
    :cond_1d
    const-string p2, "the bundle "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_22
    const-string p2, "only has native code for "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, ", but the box needs "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    new-instance p0, Ltop/niunaijun/blackbox/utils/bundle/BundleException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
