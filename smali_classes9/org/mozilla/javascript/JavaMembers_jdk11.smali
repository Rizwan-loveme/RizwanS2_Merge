.class Lorg/mozilla/javascript/JavaMembers_jdk11;
.super Lorg/mozilla/javascript/JavaMembers;
.source "JavaMembers_jdk11.java"


# direct methods
.method constructor <init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lorg/mozilla/javascript/JavaMembers;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;Z)V

    return-void
.end method

.method private static findAccessibleMethod(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .registers 8

    .line 93
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    .line 94
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    .line 98
    :catch_c
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_1e

    aget-object v6, v3, v5

    .line 100
    :try_start_16
    invoke-virtual {v6, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_1a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_2f

    :catch_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 105
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_2f

    .line 109
    :cond_25
    invoke-static {v0}, Lorg/mozilla/javascript/JavaMembers_jdk11;->isExportedClass(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 111
    :try_start_2b
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2b .. :try_end_2f} :catch_c

    :goto_2f
    return-object p0
.end method

.method private static isExportedClass(Ljava/lang/Class;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    .line 47
    invoke-static {p0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 51
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 54
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    .line 60
    :goto_22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 62
    :try_start_26
    const-string v4, "getModule"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_26 .. :try_end_2d} :catch_51

    .line 70
    :try_start_2d
    invoke-virtual {v1, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_2d .. :try_end_31} :catch_50
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_31} :catch_50
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2d .. :try_end_31} :catch_50

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 80
    :try_start_35
    const-string v3, "isExported"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_4f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_35 .. :try_end_4f} :catch_50
    .catch Ljava/lang/IllegalAccessException; {:try_start_35 .. :try_end_4f} :catch_50
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_4f} :catch_50
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_35 .. :try_end_4f} :catch_50

    return p0

    :catch_50
    return v2

    :catch_51
    return v1
.end method


# virtual methods
.method discoverPublicMethods(Ljava/lang/Class;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Lorg/mozilla/javascript/JavaMembers$MethodSignature;",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-static {p1}, Lorg/mozilla/javascript/JavaMembers_jdk11;->isExportedClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/JavaMembers;->discoverPublicMethods(Ljava/lang/Class;Ljava/util/Map;)V

    return-void

    .line 26
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 27
    array-length v0, p1

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_1e

    aget-object v2, p1, v1

    .line 28
    invoke-static {v2}, Lorg/mozilla/javascript/JavaMembers_jdk11;->findAccessibleMethod(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 29
    invoke-static {p2, v2}, Lorg/mozilla/javascript/JavaMembers_jdk11;->registerMethod(Ljava/util/Map;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1e
    return-void
.end method
