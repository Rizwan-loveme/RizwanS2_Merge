.class public Lorg/microemu/cldc/socket/SocketConnection;
.super Ljava/lang/Object;
.source "SocketConnection.java"

# interfaces
.implements Ljavax/microedition/io/SocketConnection;


# instance fields
.field protected socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "host",
            "port"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, p1, p2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "socket"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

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

    .line 172
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_15

    .line 55
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 52
    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getLocalAddress()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_15

    .line 64
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 61
    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getLocalPort()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    .line 73
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    move-result v0

    return v0

    .line 70
    :cond_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getPort()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    .line 82
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    move-result v0

    return v0

    .line 79
    :cond_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getSocketOption(B)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_11

    .line 89
    :cond_b
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_11
    :goto_11
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_49

    if-eq p1, v1, :cond_3e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_34

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x4

    if-ne p1, v0, :cond_27

    .line 114
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSendBufferSize()I

    move-result p1

    return p1

    .line 116
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 112
    :cond_2d
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getReceiveBufferSize()I

    move-result p1

    return p1

    .line 106
    :cond_34
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getKeepAlive()Z

    move-result p1

    if-eqz p1, :cond_3d

    return v1

    :cond_3d
    return v0

    .line 99
    :cond_3e
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoLinger()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_48

    return v0

    :cond_48
    return p1

    .line 93
    :cond_49
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getTcpNoDelay()Z

    move-result p1

    if-eqz p1, :cond_52

    return v1

    :cond_52
    return v0
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/socket/SocketConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Lorg/microemu/cldc/socket/SocketConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public setSocketOption(BI)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "option",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_55

    if-eq p1, v1, :cond_43

    const/4 v2, 0x2

    if-eq p1, v2, :cond_39

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x4

    if-ne p1, v0, :cond_25

    if-lez p2, :cond_1f

    .line 161
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSendBufferSize(I)V

    return-void

    .line 159
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 164
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2b
    if-lez p2, :cond_33

    .line 155
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    return-void

    .line 153
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_39
    if-nez p2, :cond_3c

    goto :goto_3d

    :cond_3c
    move v0, v1

    .line 149
    :goto_3d
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setKeepAlive(Z)V

    return-void

    :cond_43
    if-ltz p2, :cond_4f

    .line 140
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    if-nez p2, :cond_4a

    goto :goto_4b

    :cond_4a
    move v0, v1

    :goto_4b
    invoke-virtual {p1, v0, p2}, Ljava/net/Socket;->setSoLinger(ZI)V

    return-void

    .line 138
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_55
    if-nez p2, :cond_58

    goto :goto_59

    :cond_58
    move v0, v1

    .line 134
    :goto_59
    iget-object p1, p0, Lorg/microemu/cldc/socket/SocketConnection;->socket:Ljava/net/Socket;

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void

    .line 124
    :cond_5f
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
