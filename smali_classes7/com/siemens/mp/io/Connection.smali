.class public Lcom/siemens/mp/io/Connection;
.super Lcom/siemens/mp/misc/NativeMem;
.source "Connection.java"


# static fields
.field private static sListener:Lcom/siemens/mp/io/ConnectionListener;


# instance fields
.field private final connectTo:Ljava/lang/String;

.field private mListener:Lcom/siemens/mp/io/ConnectionListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectTo"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/siemens/mp/io/Connection;->connectTo:Ljava/lang/String;

    return-void
.end method

.method public static setListenerCompat(Lcom/siemens/mp/io/ConnectionListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 58
    sput-object p0, Lcom/siemens/mp/io/Connection;->sListener:Lcom/siemens/mp/io/ConnectionListener;

    return-void
.end method


# virtual methods
.method public getListener()Lcom/siemens/mp/io/ConnectionListener;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/siemens/mp/io/Connection;->mListener:Lcom/siemens/mp/io/ConnectionListener;

    return-object v0
.end method

.method public send([B)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/NotAllowedException;
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/siemens/mp/io/Connection;->sListener:Lcom/siemens/mp/io/ConnectionListener;

    if-eqz v0, :cond_7

    .line 45
    invoke-interface {v0, p1}, Lcom/siemens/mp/io/ConnectionListener;->receiveData([B)V

    .line 47
    :cond_7
    iget-object v0, p0, Lcom/siemens/mp/io/Connection;->mListener:Lcom/siemens/mp/io/ConnectionListener;

    if-eqz v0, :cond_e

    .line 48
    invoke-interface {v0, p1}, Lcom/siemens/mp/io/ConnectionListener;->receiveData([B)V

    :cond_e
    return-void
.end method

.method public setListener(Lcom/siemens/mp/io/ConnectionListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/siemens/mp/io/Connection;->mListener:Lcom/siemens/mp/io/ConnectionListener;

    return-void
.end method
