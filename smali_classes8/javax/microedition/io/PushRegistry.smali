.class public Ljavax/microedition/io/PushRegistry;
.super Ljava/lang/Object;
.source "PushRegistry.java"


# static fields
.field private static impl:Lorg/microemu/microedition/io/PushRegistryDelegate;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 40
    const-class v0, Ljavax/microedition/io/PushRegistry;

    const-class v1, Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-static {v0, v1}, Lorg/microemu/microedition/ImplFactory;->getImplementation(Ljava/lang/Class;Ljava/lang/Class;)Lorg/microemu/microedition/Implementation;

    move-result-object v0

    check-cast v0, Lorg/microemu/microedition/io/PushRegistryDelegate;

    sput-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFilter(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    .line 61
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/PushRegistryDelegate;->getFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMIDlet(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    .line 57
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/PushRegistryDelegate;->getMIDlet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static listConnections(Z)[Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    .line 53
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/PushRegistryDelegate;->listConnections(Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static registerAlarm(Ljava/lang/String;J)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "midlet",
            "time"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljavax/microedition/io/ConnectionNotFoundException;
        }
    .end annotation

    .line 66
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0, p1, p2}, Lorg/microemu/microedition/io/PushRegistryDelegate;->registerAlarm(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static registerConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "connection",
            "midlet",
            "filter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0, p1, p2}, Lorg/microemu/microedition/io/PushRegistryDelegate;->registerConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static unregisterConnection(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    .line 49
    sget-object v0, Ljavax/microedition/io/PushRegistry;->impl:Lorg/microemu/microedition/io/PushRegistryDelegate;

    invoke-interface {v0, p0}, Lorg/microemu/microedition/io/PushRegistryDelegate;->unregisterConnection(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
