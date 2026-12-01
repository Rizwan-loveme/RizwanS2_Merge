.class public final Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ljava/util/List;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_9
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 4
    :try_start_15
    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->scan(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 5
    iget-object v2, v2, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->abi:Ljava/lang/String;

    invoke-static {v2}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_32} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_32} :catch_9

    goto :goto_1d

    .line 11
    :cond_33
    invoke-static {v0, p1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->decide(Ljava/util/Set;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    move-result-object p0

    return-object p0
.end method

.method public static decide(Ljava/util/Set;Ljava/util/List;)Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    .line 2
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;-><init>(ZLjava/util/Set;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 4
    :cond_e
    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->chooseAbi(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    invoke-direct {v2, v1, p0, v0, p1}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck$Result;-><init>(ZLjava/util/Set;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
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

.method public static scanAbis(Ljava/io/File;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 3
    :try_start_5
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs;->scan(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;

    .line 4
    iget-object v1, v1, Ltop/niunaijun/blackbox/utils/bundle/ApkNativeLibs$Lib;->abi:Ljava/lang/String;

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/bundle/SplitPicker;->canonicalAbi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_22} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_22} :catch_23

    goto :goto_d

    :catch_23
    :cond_23
    return-object v0
.end method

.method public static wrongArchitectureMessage(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This app does not run on this phone: it only has native code for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but the box needs "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, Ltop/niunaijun/blackbox/utils/bundle/NativeLibInstaller;->canonical(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/AbiCheck;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
