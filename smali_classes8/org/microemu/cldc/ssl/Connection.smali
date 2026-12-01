.class public Lorg/microemu/cldc/ssl/Connection;
.super Lorg/microemu/cldc/socket/SocketConnection;
.source "Connection.java"

# interfaces
.implements Ljavax/microedition/io/SecureConnection;
.implements Lorg/microemu/microedition/io/ConnectionImplementation;


# instance fields
.field private securityInfo:Ljavax/microedition/io/SecurityInfo;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 52
    invoke-direct {p0}, Lorg/microemu/cldc/socket/SocketConnection;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/microemu/cldc/ssl/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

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

    .line 105
    iget-object v0, p0, Lorg/microemu/cldc/ssl/Connection;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public getSecurityInfo()Ljavax/microedition/io/SecurityInfo;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    iget-object v0, p0, Lorg/microemu/cldc/ssl/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    if-nez v0, :cond_33

    .line 111
    iget-object v0, p0, Lorg/microemu/cldc/ssl/Connection;->socket:Ljava/net/Socket;

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    .line 114
    array-length v2, v1

    if-eqz v2, :cond_2d

    .line 118
    new-instance v2, Lorg/microemu/cldc/SecurityInfoImpl;

    .line 119
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/microemu/cldc/CertificateImpl;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-direct {v4, v1}, Lorg/microemu/cldc/CertificateImpl;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-direct {v2, v3, v0, v4}, Lorg/microemu/cldc/SecurityInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/pki/Certificate;)V

    iput-object v2, p0, Lorg/microemu/cldc/ssl/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    goto :goto_33

    .line 115
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 124
    :cond_33
    :goto_33
    iget-object v0, p0, Lorg/microemu/cldc/ssl/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    return-object v0
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 7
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

    .line 59
    invoke-static {}, Lorg/microemu/cldc/http/Connection;->isAllowNetworkConnection()Z

    move-result p2

    if-eqz p2, :cond_56

    const/16 p2, 0x3a

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x6

    .line 65
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 68
    new-array p2, p2, [Ljavax/net/ssl/TrustManager;

    new-instance v0, Lorg/microemu/cldc/ssl/Connection$1;

    invoke-direct {v0, p0}, Lorg/microemu/cldc/ssl/Connection$1;-><init>(Lorg/microemu/cldc/ssl/Connection;)V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 88
    :try_start_26
    const-string v0, "SSL"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 89
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 90
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    .line 91
    invoke-virtual {p2, p1, p3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lorg/microemu/cldc/ssl/Connection;->socket:Ljava/net/Socket;
    :try_end_3f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_26 .. :try_end_3f} :catch_4b
    .catch Ljava/security/KeyManagementException; {:try_start_26 .. :try_end_3f} :catch_40

    return-object p0

    :catch_40
    move-exception p1

    .line 95
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/KeyManagementException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_4b
    move-exception p1

    .line 93
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 60
    :cond_56
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No network"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
