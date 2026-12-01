.class public Lorg/microemu/microedition/io/PushRegistryImpl;
.super Ljava/lang/Object;
.source "PushRegistryImpl.java"

# interfaces
.implements Lorg/microemu/microedition/io/PushRegistryDelegate;
.implements Lorg/microemu/microedition/Implementation;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilter(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMIDlet(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public listConnections(Z)[Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation

    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/String;

    return-object p1
.end method

.method public registerAlarm(Ljava/lang/String;J)J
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

    .line 61
    new-instance p1, Ljavax/microedition/io/ConnectionNotFoundException;

    invoke-direct {p1}, Ljavax/microedition/io/ConnectionNotFoundException;-><init>()V

    throw p1
.end method

.method public registerConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    return-void
.end method

.method public unregisterConnection(Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connection"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
