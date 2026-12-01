.class public Lorg/microemu/cldc/https/Connection;
.super Lorg/microemu/cldc/http/Connection;
.source "Connection.java"

# interfaces
.implements Ljavax/microedition/io/HttpsConnection;


# instance fields
.field private securityInfo:Ljavax/microedition/io/SecurityInfo;

.field private sslContext:Ljavax/net/ssl/SSLContext;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 46
    invoke-direct {p0}, Lorg/microemu/cldc/http/Connection;-><init>()V

    .line 48
    :try_start_3
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/https/Connection;->sslContext:Ljavax/net/ssl/SSLContext;
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_10
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lorg/microemu/cldc/https/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    return-void
.end method


# virtual methods
.method public getPort()I
    .registers 3

    .line 94
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->cn:Ljava/net/URLConnection;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    .line 97
    :cond_6
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    if-ne v0, v1, :cond_14

    const/16 v0, 0x1bb

    :cond_14
    return v0
.end method

.method public getProtocol()Ljava/lang/String;
    .registers 2

    .line 83
    const-string v0, "https"

    return-object v0
.end method

.method public getSecurityInfo()Ljavax/microedition/io/SecurityInfo;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    if-nez v0, :cond_47

    .line 59
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->cn:Ljava/net/URLConnection;

    if-eqz v0, :cond_41

    .line 62
    iget-boolean v0, p0, Lorg/microemu/cldc/https/Connection;->connected:Z

    if-nez v0, :cond_14

    .line 63
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->cn:Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lorg/microemu/cldc/https/Connection;->connected:Z

    .line 66
    :cond_14
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->cn:Ljava/net/URLConnection;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 68
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v1

    .line 69
    array-length v2, v1

    if-eqz v2, :cond_3b

    .line 72
    new-instance v2, Lorg/microemu/cldc/SecurityInfoImpl;

    .line 73
    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/microemu/cldc/https/Connection;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 74
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getProtocol()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/microemu/cldc/CertificateImpl;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-direct {v4, v1}, Lorg/microemu/cldc/CertificateImpl;-><init>(Ljava/security/cert/X509Certificate;)V

    invoke-direct {v2, v0, v3, v4}, Lorg/microemu/cldc/SecurityInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/pki/Certificate;)V

    iput-object v2, p0, Lorg/microemu/cldc/https/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    goto :goto_47

    .line 70
    :cond_3b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 60
    :cond_41
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 78
    :cond_47
    :goto_47
    iget-object v0, p0, Lorg/microemu/cldc/https/Connection;->securityInfo:Ljavax/microedition/io/SecurityInfo;

    return-object v0
.end method
