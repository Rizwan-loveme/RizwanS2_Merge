.class public Lorg/microemu/cldc/btspp/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

# interfaces
.implements Lorg/microemu/microedition/io/ConnectionImplementation;
.implements Ljavax/microedition/io/StreamConnectionNotifier;
.implements Lorg/microemu/microedition/io/ServiceRecordHolder;


# static fields
.field private static final TAG:Ljava/lang/String; = "btspp.Connection"


# instance fields
.field public connUuid:Ljavax/bluetooth/UUID;

.field private nameServerSocket:Landroid/bluetooth/BluetoothServerSocket;

.field private serverSocket:Landroid/bluetooth/BluetoothServerSocket;

.field private serviceRecord:Ljavax/bluetooth/ServiceRecord;

.field private skipAfterWrite:Z

.field public socket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    .line 40
    iput-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->nameServerSocket:Landroid/bluetooth/BluetoothServerSocket;

    .line 41
    iput-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 42
    iput-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->connUuid:Ljavax/bluetooth/UUID;

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lorg/microemu/cldc/btspp/Connection;->skipAfterWrite:Z

    return-void
.end method


# virtual methods
.method public acceptAndOpen()Ljavax/microedition/io/StreamConnection;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    if-eqz v0, :cond_14

    .line 144
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 145
    new-instance v0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;

    iget-object v1, p0, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    iget-boolean v2, p0, Lorg/microemu/cldc/btspp/Connection;->skipAfterWrite:Z

    invoke-direct {v0, v1, v2}, Lorg/microemu/cldc/btspp/SPPConnectionImpl;-><init>(Landroid/bluetooth/BluetoothSocket;Z)V

    return-object v0

    .line 142
    :cond_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    if-eqz v0, :cond_7

    .line 151
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V

    .line 153
    :cond_7
    iget-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->nameServerSocket:Landroid/bluetooth/BluetoothServerSocket;

    if-eqz v0, :cond_e

    .line 154
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V

    :cond_e
    return-void
.end method

.method public getServiceRecord()Ljavax/bluetooth/ServiceRecord;
    .registers 2

    .line 136
    iget-object v0, p0, Lorg/microemu/cldc/btspp/Connection;->serviceRecord:Ljavax/bluetooth/ServiceRecord;

    return-object v0
.end method

.method public openConnection(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .registers 20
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_14e

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "***** Connection URL: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "btspp.Connection"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x3a

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_146

    const/16 v6, 0x8

    .line 57
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 59
    const-string v7, ";"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    .line 62
    const-string v11, ""

    if-ne v8, v5, :cond_3d

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v13, v9

    move v14, v13

    :cond_39
    const/16 p2, 0x1

    goto/16 :goto_b2

    :cond_3d
    add-int/lit8 v5, v8, 0x1

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 66
    array-length v7, v5

    move v12, v9

    move v13, v12

    move v14, v13

    :goto_4b
    if-ge v12, v7, :cond_39

    aget-object v15, v5, v12

    const/16 p2, 0x1

    .line 67
    const-string v10, "authenticate="

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v2, "="

    if-eqz v10, :cond_6a

    .line 68
    invoke-virtual {v15, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    goto :goto_ad

    .line 69
    :cond_6a
    const-string v10, "encrypt="

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_81

    .line 70
    invoke-virtual {v15, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    goto :goto_ad

    .line 71
    :cond_81
    const-string v10, "name="

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_95

    .line 72
    invoke-virtual {v15, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_ad

    .line 73
    :cond_95
    const-string v10, "skipAfterWrite="

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_ad

    .line 74
    invoke-virtual {v15, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lorg/microemu/cldc/btspp/Connection;->skipAfterWrite:Z

    :cond_ad
    :goto_ad
    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x3a

    goto :goto_4b

    :goto_b2
    if-eqz v13, :cond_b9

    if-eqz v14, :cond_b9

    move/from16 v2, p2

    goto :goto_ba

    :cond_b9
    move v2, v9

    :goto_ba
    add-int/lit8 v4, v4, 0x1

    .line 80
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 81
    new-instance v4, Ljavax/bluetooth/UUID;

    invoke-direct {v4, v0, v9}, Ljavax/bluetooth/UUID;-><init>(Ljava/lang/String;Z)V

    iput-object v4, v1, Lorg/microemu/cldc/btspp/Connection;->connUuid:Ljavax/bluetooth/UUID;

    .line 82
    iget-object v0, v4, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    .line 84
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v5

    if-eqz v5, :cond_d6

    .line 86
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 90
    :cond_d6
    const-string v5, "localhost"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_107

    .line 95
    new-instance v3, Ljavax/bluetooth/UUID;

    const-wide/16 v5, 0x1102

    invoke-direct {v3, v5, v6}, Ljavax/bluetooth/UUID;-><init>(J)V

    .line 96
    iget-object v3, v3, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    invoke-virtual {v4, v11, v3}, Landroid/bluetooth/BluetoothAdapter;->listenUsingInsecureRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v3

    iput-object v3, v1, Lorg/microemu/cldc/btspp/Connection;->nameServerSocket:Landroid/bluetooth/BluetoothServerSocket;

    .line 99
    new-instance v3, Ljavax/bluetooth/service/BluetoothNameService;

    iget-object v5, v1, Lorg/microemu/cldc/btspp/Connection;->nameServerSocket:Landroid/bluetooth/BluetoothServerSocket;

    invoke-direct {v3, v5, v11, v9, v1}, Ljavax/bluetooth/service/BluetoothNameService;-><init>(Landroid/bluetooth/BluetoothServerSocket;Ljava/lang/String;ZLorg/microemu/microedition/io/ServiceRecordHolder;)V

    invoke-virtual {v3}, Ljavax/bluetooth/service/BluetoothNameService;->start()V

    if-eqz v2, :cond_100

    .line 101
    invoke-virtual {v4, v11, v0}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v0

    iput-object v0, v1, Lorg/microemu/cldc/btspp/Connection;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    return-object v1

    .line 103
    :cond_100
    invoke-virtual {v4, v11, v0}, Landroid/bluetooth/BluetoothAdapter;->listenUsingInsecureRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v0

    iput-object v0, v1, Lorg/microemu/cldc/btspp/Connection;->serverSocket:Landroid/bluetooth/BluetoothServerSocket;

    return-object v1

    .line 107
    :cond_107
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    .line 108
    :goto_10d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ge v6, v7, :cond_11b

    const/16 v7, 0x3a

    .line 109
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x3

    goto :goto_10d

    .line 111
    :cond_11b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    if-eqz v2, :cond_12c

    .line 115
    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, v1, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    goto :goto_132

    .line 117
    :cond_12c
    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, v1, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    .line 121
    :goto_132
    :try_start_132
    iget-object v0, v1, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_137} :catch_138

    goto :goto_13e

    :catch_138
    move-exception v0

    .line 123
    const-string v2, "openConnection: "

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :goto_13e
    new-instance v0, Lorg/microemu/cldc/btspp/SPPConnectionImpl;

    iget-object v2, v1, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {v0, v2, v9}, Lorg/microemu/cldc/btspp/SPPConnectionImpl;-><init>(Landroid/bluetooth/BluetoothSocket;Z)V

    return-object v0

    .line 55
    :cond_146
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Port missing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_14e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "URL is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setServiceRecord(Ljavax/bluetooth/ServiceRecord;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "record"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lorg/microemu/cldc/btspp/Connection;->serviceRecord:Ljavax/bluetooth/ServiceRecord;

    return-void
.end method
