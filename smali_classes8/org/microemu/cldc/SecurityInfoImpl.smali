.class public Lorg/microemu/cldc/SecurityInfoImpl;
.super Ljava/lang/Object;
.source "SecurityInfoImpl.java"

# interfaces
.implements Ljavax/microedition/io/SecurityInfo;


# instance fields
.field private certificate:Ljavax/microedition/pki/Certificate;

.field private cipherSuite:Ljava/lang/String;

.field private protocolName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/pki/Certificate;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "cipherSuite",
            "protocolName",
            "certificate"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/microemu/cldc/SecurityInfoImpl;->cipherSuite:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lorg/microemu/cldc/SecurityInfoImpl;->protocolName:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lorg/microemu/cldc/SecurityInfoImpl;->certificate:Ljavax/microedition/pki/Certificate;

    return-void
.end method


# virtual methods
.method public getCipherSuite()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lorg/microemu/cldc/SecurityInfoImpl;->cipherSuite:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocolName()Ljava/lang/String;
    .registers 3

    .line 49
    iget-object v0, p0, Lorg/microemu/cldc/SecurityInfoImpl;->protocolName:Ljava/lang/String;

    const-string v1, "TLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    .line 51
    :cond_b
    iget-object v0, p0, Lorg/microemu/cldc/SecurityInfoImpl;->protocolName:Ljava/lang/String;

    const-string v1, "SSL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v1

    .line 56
    :cond_16
    :try_start_16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 59
    throw v0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .registers 3

    .line 66
    iget-object v0, p0, Lorg/microemu/cldc/SecurityInfoImpl;->protocolName:Ljava/lang/String;

    const-string v1, "TLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 67
    const-string v0, "3.1"

    return-object v0

    .line 68
    :cond_d
    invoke-virtual {p0}, Lorg/microemu/cldc/SecurityInfoImpl;->getProtocolName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 69
    const-string v0, "3.0"

    return-object v0

    .line 73
    :cond_1c
    :try_start_1c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 76
    throw v0
.end method

.method public getServerCertificate()Ljavax/microedition/pki/Certificate;
    .registers 2

    .line 83
    iget-object v0, p0, Lorg/microemu/cldc/SecurityInfoImpl;->certificate:Ljavax/microedition/pki/Certificate;

    return-object v0
.end method
