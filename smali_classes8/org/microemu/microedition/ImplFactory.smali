.class public Lorg/microemu/microedition/ImplFactory;
.super Ljava/lang/Object;
.source "ImplFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/microemu/microedition/ImplFactory$SingletonHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "org.microemu.default"

.field private static final IMPLEMENTATION_NAME_SUFIX:Ljava/lang/String; = "Impl"

.field private static final INTERFACE_NAME_SUFIX:Ljava/lang/String; = "Delegate"


# instance fields
.field private implementations:Ljava/util/Map;

.field private implementationsGCF:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/microemu/microedition/ImplFactory;->implementations:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    return-void
.end method

.method public static getCGFImplementation(Ljava/lang/String;)Lorg/microemu/microedition/io/ConnectorDelegate;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 145
    invoke-static {p0}, Lorg/microemu/microedition/ImplFactory;->getCGFScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/microemu/microedition/io/ConnectorDelegate;

    if-eqz p0, :cond_13

    return-object p0

    .line 150
    :cond_13
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p0

    iget-object p0, p0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    const-string v0, "org.microemu.default"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/microemu/microedition/io/ConnectorDelegate;

    if-eqz p0, :cond_24

    return-object p0

    .line 154
    :cond_24
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p0

    const-class v0, Lorg/microemu/microedition/io/ConnectorDelegate;

    invoke-direct {p0, v0}, Lorg/microemu/microedition/ImplFactory;->getDefaultImplementation(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/microemu/microedition/io/ConnectorDelegate;

    return-object p0
.end method

.method public static getCGFScheme(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x3a

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultImplementation(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateInterface"
        }
    .end annotation

    const-string v0, "No default constructor in class "

    .line 107
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 108
    const-string v2, "Delegate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 111
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Impl"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    const-class v2, Lorg/microemu/microedition/ImplFactory;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_4f

    const/4 v3, 0x0

    .line 114
    :try_start_35
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_35 .. :try_end_38} :catch_3d
    .catchall {:try_start_35 .. :try_end_38} :catchall_4f

    .line 118
    :try_start_38
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 116
    :catch_3d
    new-instance v2, Ljava/lang/InstantiationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4f
    .catchall {:try_start_38 .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    .line 120
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable create "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " implementation"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getImplementation(Ljava/lang/Class;Ljava/lang/Class;)Lorg/microemu/microedition/Implementation;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "origClass",
            "delegateInterface"
        }
    .end annotation

    .line 161
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p0

    iget-object p0, p0, Lorg/microemu/microedition/ImplFactory;->implementations:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    .line 164
    instance-of p1, p0, Ljava/lang/Class;

    if-eqz p1, :cond_1d

    .line 165
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p1

    check-cast p0, Ljava/lang/Class;

    invoke-direct {p1, p0}, Lorg/microemu/microedition/ImplFactory;->implementationNewInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/microemu/microedition/Implementation;

    return-object p0

    .line 167
    :cond_1d
    check-cast p0, Lorg/microemu/microedition/Implementation;

    return-object p0

    .line 170
    :cond_20
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p0

    invoke-direct {p0, p1}, Lorg/microemu/microedition/ImplFactory;->getDefaultImplementation(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/microemu/microedition/Implementation;

    return-object p0
.end method

.method private implementationNewInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "implClass"
        }
    .end annotation

    .line 126
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return-object p1

    :catchall_5
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable create "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " implementation"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static instance()Lorg/microemu/microedition/ImplFactory;
    .registers 1

    .line 60
    invoke-static {}, Lorg/microemu/microedition/ImplFactory$SingletonHolder;->-$$Nest$sfgetinstance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    return-object v0
.end method

.method public static register(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delegate",
            "implementationClass"
        }
    .end annotation

    .line 64
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementations:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static register(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delegate",
            "implementationInstance"
        }
    .end annotation

    .line 68
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementations:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static registerGCF(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scheme",
            "implementation"
        }
    .end annotation

    .line 82
    const-class v0, Lorg/microemu/microedition/io/ConnectorDelegate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez p0, :cond_10

    .line 86
    const-string p0, "org.microemu.default"

    .line 88
    :cond_10
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 83
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static unregistedGCF(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scheme",
            "implementation"
        }
    .end annotation

    .line 93
    const-class v0, Lorg/microemu/microedition/io/ConnectorDelegate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p0, :cond_10

    .line 97
    const-string p0, "org.microemu.default"

    .line 99
    :cond_10
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object v0

    iget-object v0, v0, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_25

    .line 101
    invoke-static {}, Lorg/microemu/microedition/ImplFactory;->instance()Lorg/microemu/microedition/ImplFactory;

    move-result-object p1

    iget-object p1, p1, Lorg/microemu/microedition/ImplFactory;->implementationsGCF:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void

    .line 94
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static unregister(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delegate",
            "implementation"
        }
    .end annotation

    return-void
.end method
