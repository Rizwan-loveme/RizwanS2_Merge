.class public Ltop/niunaijun/blackreflection/BlackReflection;
.super Ljava/lang/Object;
.source "BlackReflection.java"


# static fields
.field public static CACHE:Z = false

.field public static DEBUG:Z = false

.field private static final sCallerProxyCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sProxyCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final sProxyWithExceptionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$smgenerateNullValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackreflection/BlackReflection;->generateNullValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smgetParamClass(Ljava/lang/reflect/Method;)[Ljava/lang/Class;
    .registers 1

    invoke-static {p0}, Ltop/niunaijun/blackreflection/BlackReflection;->getParamClass(Ljava/lang/reflect/Method;)[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyCache:Ljava/util/Map;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyWithExceptionCache:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ltop/niunaijun/blackreflection/BlackReflection;->sCallerProxyCache:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 43
    :try_start_1
    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackreflection/BlackReflection;->getProxy(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    if-nez p1, :cond_c

    move-object v1, v0

    goto :goto_11

    .line 46
    :cond_c
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    :goto_11
    invoke-static {p0}, Ltop/niunaijun/blackreflection/BlackReflection;->getClassNameByBlackClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Ltop/niunaijun/blackreflection/BlackReflection$1;

    invoke-direct {v5, v1, v2, p2}, Ltop/niunaijun/blackreflection/BlackReflection$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Class;Z)V

    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_35

    if-eqz p2, :cond_30

    .line 162
    sget-object p1, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyWithExceptionCache:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 164
    :cond_30
    sget-object p1, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyCache:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_35} :catch_36

    :cond_35
    return-object v1

    :catch_36
    move-exception p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    return-object v0
.end method

.method private static generateNullValue(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 237
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 240
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x0

    return-object p0

    .line 241
    :cond_12
    new-instance p0, Ltop/niunaijun/blackreflection/BlackNullPointerException;

    const-string v0, "value is null!"

    invoke-direct {p0, v0}, Ltop/niunaijun/blackreflection/BlackNullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getClassNameByBlackClass(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 220
    const-class v0, Ltop/niunaijun/blackreflection/annotation/BClass;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackreflection/annotation/BClass;

    .line 221
    const-class v1, Ltop/niunaijun/blackreflection/annotation/BClassName;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackreflection/annotation/BClassName;

    .line 222
    const-class v2, Ltop/niunaijun/blackreflection/annotation/BClassNameNotProcess;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltop/niunaijun/blackreflection/annotation/BClassNameNotProcess;

    if-nez v0, :cond_27

    if-nez v1, :cond_27

    if-eqz p0, :cond_1f

    goto :goto_27

    .line 224
    :cond_1f
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Not found @BlackClass or @BlackStrClass"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    :goto_27
    if-eqz v0, :cond_2e

    .line 228
    invoke-interface {v0}, Ltop/niunaijun/blackreflection/annotation/BClass;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2e
    if-eqz v1, :cond_39

    .line 230
    invoke-interface {v1}, Ltop/niunaijun/blackreflection/annotation/BClassName;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 232
    :cond_39
    invoke-interface {p0}, Ltop/niunaijun/blackreflection/annotation/BClassNameNotProcess;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static getParamClass(Ljava/lang/reflect/Method;)[Ljava/lang/Class;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 194
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 195
    array-length v1, p0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    move v3, v2

    .line 197
    :goto_d
    array-length v4, p0

    if-ge v3, v4, :cond_40

    .line 198
    aget-object v4, v0, v3

    .line 200
    array-length v5, v4

    move v6, v2

    :goto_14
    if-ge v6, v5, :cond_39

    aget-object v7, v4, v6

    .line 201
    instance-of v8, v7, Ltop/niunaijun/blackreflection/annotation/BParamClassName;

    if-eqz v8, :cond_29

    .line 203
    check-cast v7, Ltop/niunaijun/blackreflection/annotation/BParamClassName;

    invoke-interface {v7}, Ltop/niunaijun/blackreflection/annotation/BParamClassName;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_3d

    .line 205
    :cond_29
    instance-of v8, v7, Ltop/niunaijun/blackreflection/annotation/BParamClass;

    if-eqz v8, :cond_36

    .line 207
    check-cast v7, Ltop/niunaijun/blackreflection/annotation/BParamClass;

    invoke-interface {v7}, Ltop/niunaijun/blackreflection/annotation/BParamClass;->value()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_3d

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    .line 213
    :cond_39
    aget-object v4, p0, v3

    aput-object v4, v1, v3

    :goto_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_40
    return-object v1
.end method

.method private static getProxy(Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Z)TT;"
        }
    .end annotation

    if-nez p1, :cond_14

    if-eqz p2, :cond_b

    .line 179
    :try_start_4
    sget-object p1, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyWithExceptionCache:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_11

    .line 181
    :cond_b
    sget-object p1, Ltop/niunaijun/blackreflection/BlackReflection;->sProxyCache:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_14

    :goto_11
    if-eqz p0, :cond_14

    return-object p0

    :catchall_14
    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method
