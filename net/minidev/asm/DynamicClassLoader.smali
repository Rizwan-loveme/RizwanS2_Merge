.class Lnet/minidev/asm/DynamicClassLoader;
.super Ljava/lang/ClassLoader;
.source "DynamicClassLoader.java"


# static fields
.field private static final BEAN_AC:Ljava/lang/String;

.field private static final DEF_CLASS_SIG:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 32
    const-class v0, Lnet/minidev/asm/BeansAccess;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/minidev/asm/DynamicClassLoader;->BEAN_AC:Ljava/lang/String;

    .line 37
    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, [B

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/minidev/asm/DynamicClassLoader;->DEF_CLASS_SIG:[Ljava/lang/Class;

    return-void
.end method

.method constructor <init>(Ljava/lang/ClassLoader;)V
    .registers 2

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static directInstance(Ljava/lang/Class;Ljava/lang/String;[B)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Ljava/lang/String;",
            "[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 55
    invoke-static {p0, p1, p2}, Lnet/minidev/asm/DynamicClassLoader;->directLoad(Ljava/lang/Class;Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static directLoad(Ljava/lang/Class;Ljava/lang/String;[B)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 47
    new-instance v0, Lnet/minidev/asm/DynamicClassLoader;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/minidev/asm/DynamicClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    .line 49
    invoke-virtual {v0, p1, p2}, Lnet/minidev/asm/DynamicClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method defineClass(Ljava/lang/String;[B)Ljava/lang/Class;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassFormatError;
        }
    .end annotation

    const/4 v0, 0x0

    .line 82
    :try_start_1
    const-class v1, Ljava/lang/ClassLoader;

    const-string v2, "defineClass"

    sget-object v3, Lnet/minidev/asm/DynamicClassLoader;->DEF_CLASS_SIG:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 84
    invoke-virtual {p0}, Lnet/minidev/asm/DynamicClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, p2, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_27

    return-object v1

    .line 87
    :catch_27
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/minidev/asm/DynamicClassLoader;->defineClass(Ljava/lang/String;[BII)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method protected declared-synchronized loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    monitor-enter p0

    .line 64
    :try_start_1
    sget-object v0, Lnet/minidev/asm/DynamicClassLoader;->BEAN_AC:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 65
    const-class p1, Lnet/minidev/asm/BeansAccess;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_13

    monitor-exit p0

    return-object p1

    .line 69
    :cond_d
    :try_start_d
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method
