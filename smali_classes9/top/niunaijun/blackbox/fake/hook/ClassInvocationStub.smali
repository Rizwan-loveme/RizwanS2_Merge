.class public abstract Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;
.implements Ltop/niunaijun/blackbox/fake/hook/IInjectHook;


# static fields
.field private static final SUBSTITUTE_NULL_ARRAYS:Z = true

.field public static final TAG:Ljava/lang/String; = "ClassInvocationStub"


# instance fields
.field private mBase:Ljava/lang/Object;

.field private final mMethodHookMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/niunaijun/blackbox/fake/hook/MethodHook;",
            ">;"
        }
    .end annotation
.end field

.field private mProxyInvocation:Ljava/lang/Object;

.field private onlyProxy:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mMethodHookMap:Ljava/util/Map;

    return-void
.end method

.method private invokeInner(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mMethodHookMap:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackbox/fake/hook/MethodHook;

    if-eqz p1, :cond_29

    .line 2
    invoke-virtual {p1}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;->isEnable()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_29

    .line 10
    :cond_15
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, p3}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;->beforeHook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    return-object v0

    .line 14
    :cond_1e
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, p3}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;->hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;->afterHook(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_29
    :goto_29
    :try_start_29
    iget-object p1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    return-object p1

    :catchall_30
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public addMethodHook(Ljava/lang/String;Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V
    .registers 4

    .line 2
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mMethodHookMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addMethodHook(Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mMethodHookMap:Ljava/util/Map;

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getBase()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    return-object v0
.end method

.method public getProxyInvocation()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mProxyInvocation:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract getWho()Ljava/lang/Object;
.end method

.method public initAnnotation(Ljava/lang/Class;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;

    if-eqz v0, :cond_22

    .line 3
    invoke-interface {v0}, Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;->value()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 6
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/fake/hook/MethodHook;

    invoke-virtual {p0, v0, v1}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ljava/lang/String;Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_22
    :goto_22
    const-class v0, Ltop/niunaijun/blackbox/fake/hook/ProxyMethods;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/fake/hook/ProxyMethods;

    if-eqz v0, :cond_47

    .line 14
    invoke-interface {v0}, Ltop/niunaijun/blackbox/fake/hook/ProxyMethods;->value()[Ljava/lang/String;

    move-result-object v0

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_47

    aget-object v3, v0, v2

    .line 17
    :try_start_36
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/niunaijun/blackbox/fake/hook/MethodHook;

    invoke-virtual {p0, v3, v4}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->addMethodHook(Ljava/lang/String;Ltop/niunaijun/blackbox/fake/hook/MethodHook;)V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_47
    return-void
.end method

.method public abstract inject(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public injectHook()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->getWho()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    if-nez v0, :cond_9

    goto :goto_6d

    .line 6
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ltop/niunaijun/blackbox/utils/MethodParameterUtils;->getAllInterface(Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mProxyInvocation:Ljava/lang/Object;

    .line 7
    iget-boolean v1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->onlyProxy:Z

    if-nez v1, :cond_2a

    .line 8
    iget-object v1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->mBase:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->inject(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    :cond_2a
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->onBindMethod()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v0

    .line 13
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_38
    if-ge v3, v1, :cond_42

    aget-object v4, v0, v3

    .line 14
    invoke-virtual {p0, v4}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->initAnnotation(Ljava/lang/Class;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    .line 16
    :cond_42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ltop/niunaijun/blackbox/fake/hook/ScanClass;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/fake/hook/ScanClass;

    if-eqz v0, :cond_6d

    .line 18
    invoke-interface {v0}, Ltop/niunaijun/blackbox/fake/hook/ScanClass;->value()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_56
    if-ge v3, v1, :cond_6d

    aget-object v4, v0, v3

    .line 19
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_60
    if-ge v6, v5, :cond_6a

    aget-object v7, v4, v6

    .line 20
    invoke-virtual {p0, v7}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->initAnnotation(Ljava/lang/Class;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_6a
    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_6d
    :goto_6d
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->invokeInner(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_51

    .line 3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "service call returned null array: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (substituted empty array)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string p2, "NullArray"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    :cond_51
    return-object p1
.end method

.method public onBindMethod()V
    .registers 1

    return-void
.end method

.method public onlyProxy(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->onlyProxy:Z

    return-void
.end method
