.class public Lorg/microemu/cldc/datagram/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Ljavax/microedition/io/DatagramConnection;
.implements Ljavax/microedition/io/UDPDatagramConnection;
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# static fields
.field public static final PROTOCOL:Ljava/lang/String; = "datagram://"


# instance fields
.field private address:Ljava/lang/String;

.field private socket:Ljava/net/DatagramSocket;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-void
.end method

.method public getLocalAddress()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_d

    .line 121
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_13

    .line 126
    :cond_d
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    .line 128
    :goto_13
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPort()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public getMaximumLength()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I

    move-result v0

    iget-object v1, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getSendBufferSize()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getNominalLength()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Lorg/microemu/cldc/datagram/Connection;->getMaximumLength()I

    move-result v0

    return v0
.end method

.method public newDatagram(I)Ljavax/microedition/io/Datagram;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->address:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lorg/microemu/cldc/datagram/Connection;->newDatagram(ILjava/lang/String;)Ljavax/microedition/io/Datagram;

    move-result-object p1

    return-object p1
.end method

.method public newDatagram(ILjava/lang/String;)Ljavax/microedition/io/Datagram;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "addr"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    const-string v0, "datagram://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 93
    new-instance v0, Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-direct {v0, p1}, Lorg/microemu/cldc/datagram/DatagramImpl;-><init>(I)V

    .line 94
    invoke-interface {v0, p2}, Ljavax/microedition/io/Datagram;->setAddress(Ljava/lang/String;)V

    return-object v0

    .line 91
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Protocol "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public newDatagram([BI)Ljavax/microedition/io/Datagram;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buf",
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->address:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lorg/microemu/cldc/datagram/Connection;->newDatagram([BILjava/lang/String;)Ljavax/microedition/io/Datagram;

    move-result-object p1

    return-object p1
.end method

.method public newDatagram([BILjava/lang/String;)Ljavax/microedition/io/Datagram;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buf",
            "size",
            "addr"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    const-string v0, "datagram://"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 108
    new-instance v0, Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-direct {v0, p1, p2}, Lorg/microemu/cldc/datagram/DatagramImpl;-><init>([BI)V

    .line 109
    invoke-interface {v0, p3}, Ljavax/microedition/io/Datagram;->setAddress(Ljava/lang/String;)V

    return-object v0

    .line 106
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid Protocol "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "mode",
            "timeouts"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    invoke-static {}, Lorg/microemu/cldc/http/Connection;->isAllowNetworkConnection()Z

    move-result p2

    if-eqz p2, :cond_81

    .line 141
    const-string p2, "datagram://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6d

    const/16 p2, 0xb

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/datagram/Connection;->address:Ljava/lang/String;

    const/16 p2, 0x3a

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    .line 148
    const-string p2, "Port missing"

    const/4 p3, -0x1

    if-eq p1, p3, :cond_67

    .line 151
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->address:Ljava/lang/String;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_34

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_35

    :cond_34
    move v0, p3

    :goto_35
    if-nez p1, :cond_49

    if-ne v0, p3, :cond_41

    .line 158
    new-instance p1, Ljava/net/DatagramSocket;

    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p1, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    return-object p0

    .line 160
    :cond_41
    new-instance p1, Ljava/net/DatagramSocket;

    invoke-direct {p1, v0}, Ljava/net/DatagramSocket;-><init>(I)V

    iput-object p1, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    return-object p0

    :cond_49
    if-eq v0, p3, :cond_61

    .line 167
    iget-object p2, p0, Lorg/microemu/cldc/datagram/Connection;->address:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 168
    new-instance p2, Ljava/net/DatagramSocket;

    invoke-direct {p2}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p2, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    .line 169
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    return-object p0

    .line 165
    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 149
    :cond_67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 142
    :cond_6d
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid Protocol "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 139
    :cond_81
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No network"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public receive(Ljavax/microedition/io/Datagram;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dgram"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    check-cast p1, Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-virtual {p1}, Lorg/microemu/cldc/datagram/DatagramImpl;->getDatagramPacket()Ljava/net/DatagramPacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    return-void
.end method

.method public send(Ljavax/microedition/io/Datagram;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dgram"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lorg/microemu/cldc/datagram/Connection;->socket:Ljava/net/DatagramSocket;

    check-cast p1, Lorg/microemu/cldc/datagram/DatagramImpl;

    invoke-virtual {p1}, Lorg/microemu/cldc/datagram/DatagramImpl;->getDatagramPacket()Ljava/net/DatagramPacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method
