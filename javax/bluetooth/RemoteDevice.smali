.class public Ljavax/bluetooth/RemoteDevice;
.super Ljava/lang/Object;
.source "RemoteDevice.java"


# instance fields
.field dev:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Landroid/bluetooth/BluetoothDevice;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dev"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_12

    .line 44
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Ljavax/bluetooth/RemoteDevice;->javaToAndroidAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iput-object p1, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    return-void

    .line 41
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "address is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getRemoteDevice(Ljavax/microedition/io/Connection;)Ljavax/bluetooth/RemoteDevice;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conn"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_47

    .line 72
    instance-of v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;

    if-nez v0, :cond_13

    instance-of v1, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;

    if-eqz v1, :cond_b

    goto :goto_13

    .line 74
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "not a RFCOMM connection"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 76
    :cond_13
    :goto_13
    const-string v1, "socket is null"

    if-eqz v0, :cond_2f

    .line 77
    check-cast p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;

    .line 79
    iget-object v0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_29

    .line 81
    new-instance v0, Ljavax/bluetooth/RemoteDevice;

    iget-object p0, p0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    return-object v0

    .line 80
    :cond_29
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 83
    :cond_2f
    check-cast p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;

    .line 85
    iget-object v0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_41

    .line 87
    new-instance v0, Ljavax/bluetooth/RemoteDevice;

    iget-object p0, p0, Lorg/microemu/cldc/btl2cap/L2CAPConnectionImpl;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-direct {v0, p0}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    return-object v0

    .line 86
    :cond_41
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 71
    :cond_47
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "conn is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static javaToAndroidAddress(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addr"
        }
    .end annotation

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 34
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge p0, v1, :cond_14

    const/16 v1, 0x3a

    .line 35
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x3

    goto :goto_6

    .line 36
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public authenticate()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public authorize(Ljavax/microedition/io/Connection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conn"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public encrypt(Ljavax/microedition/io/Connection;Z)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "conn",
            "on"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    if-eqz p1, :cond_12

    .line 60
    instance-of v0, p1, Ljavax/bluetooth/RemoteDevice;

    if-nez v0, :cond_7

    goto :goto_12

    .line 62
    :cond_7
    iget-object v0, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    check-cast p1, Ljavax/bluetooth/RemoteDevice;

    iget-object p1, p1, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return p1
.end method

.method public final getBluetoothAddress()Ljava/lang/String;
    .registers 4

    .line 56
    iget-object v0, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFriendlyName(Z)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alwaysAsk"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object p1, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    .line 50
    const-string p1, ""

    :cond_a
    return-object p1
.end method

.method public hashCode()I
    .registers 2

    .line 66
    iget-object v0, p0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    move-result v0

    return v0
.end method

.method public isAuthenticated()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isAuthorized(Ljavax/microedition/io/Connection;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conn"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isEncrypted()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTrustedDevice()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
