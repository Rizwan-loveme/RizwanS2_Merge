.class Ljavax/bluetooth/DiscoveryAgent$Transaction;
.super Landroid/content/BroadcastReceiver;
.source "DiscoveryAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/bluetooth/DiscoveryAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Transaction"
.end annotation


# instance fields
.field public final attrs:[I

.field private btl2cap:Z

.field public final dev:Ljavax/bluetooth/RemoteDevice;

.field public volatile discovering:Z

.field private id:I

.field public final listener:Ljavax/bluetooth/DiscoveryListener;

.field private serviceInfo:[B

.field private serviceName:Ljava/lang/String;

.field public volatile stop:Z

.field final synthetic this$0:Ljavax/bluetooth/DiscoveryAgent;

.field public final transID:I

.field public final uuids:[Ljavax/bluetooth/UUID;


# direct methods
.method public constructor <init>(Ljavax/bluetooth/DiscoveryAgent;I[I[Ljavax/bluetooth/UUID;Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/DiscoveryListener;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "transID",
            "attrs",
            "uuids",
            "dev",
            "listener"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->stop:Z

    .line 62
    iput-boolean p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->discovering:Z

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceName:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    .line 66
    iput-boolean p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->btl2cap:Z

    .line 70
    iput p2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    .line 71
    iput-object p3, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->attrs:[I

    .line 72
    iput-object p4, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    .line 73
    iput-object p5, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    .line 74
    iput-object p6, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->listener:Ljavax/bluetooth/DiscoveryListener;

    return-void
.end method

.method private byteSwappedUuid(Ljava/util/UUID;)Ljava/util/UUID;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toSwap"
        }
    .end annotation

    const/16 v0, 0x10

    .line 86
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 87
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 89
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    new-instance p1, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    return-object p1
.end method

.method private getServiceRecord(Ljavax/bluetooth/UUID;)Ljavax/bluetooth/J2MEServiceRecord;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 119
    new-instance v1, Ljavax/bluetooth/J2MEServiceRecord;

    iget-object v2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    const/4 v3, 0x0

    iget-boolean v4, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->btl2cap:Z

    invoke-direct {v1, v2, p1, v3, v4}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    .line 120
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    array-length p1, p1

    if-lez p1, :cond_1e

    .line 122
    :try_start_16
    invoke-static {v1, v0}, Ljavax/bluetooth/service/ServiceRecordCodec;->read(Ljavax/bluetooth/ServiceRecord;Ljava/io/InputStream;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 127
    :cond_1e
    :goto_1e
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceName:Ljava/lang/String;

    if-eqz p1, :cond_25

    .line 128
    invoke-virtual {v1, p1}, Ljavax/bluetooth/J2MEServiceRecord;->setServiceName(Ljava/lang/String;)V

    :cond_25
    return-object v1
.end method

.method private updateServiceInfo(Landroid/bluetooth/BluetoothDevice;Ljavax/bluetooth/UUID;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "device",
            "nameUuid"
        }
    .end annotation

    .line 95
    :try_start_0
    iget-object p2, p2, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result p2

    if-nez p2, :cond_f

    .line 97
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 99
    :cond_f
    new-instance p2, Ljava/io/DataInputStream;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x100

    .line 100
    new-array v0, v0, [B

    .line 101
    invoke-virtual {p2}, Ljava/io/DataInputStream;->read()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    iput-boolean v2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->btl2cap:Z

    .line 103
    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->read([B)I

    .line 104
    iget-object v1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->attrs:[I

    if-eqz v1, :cond_3c

    array-length v1, v1

    if-lez v1, :cond_3c

    .line 105
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceName:Ljava/lang/String;

    .line 108
    :cond_3c
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    .line 109
    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 110
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4a} :catch_4b

    return-void

    :catch_4b
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    .line 78
    instance-of v1, p1, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    if-nez v1, :cond_8

    goto :goto_12

    .line 80
    :cond_8
    check-cast p1, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    iget p1, p1, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    iget v1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    if-ne p1, v1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    :goto_12
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 134
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 135
    const-string v0, "android.bluetooth.device.action.UUID"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_129

    .line 136
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 137
    iget-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    iget-object v0, v0, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_129

    .line 138
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 140
    new-instance v0, Ljavax/bluetooth/UUID;

    const-wide/16 v1, 0x1101

    invoke-direct {v0, v1, v2}, Ljavax/bluetooth/UUID;-><init>(J)V

    .line 141
    new-instance v3, Ljavax/bluetooth/UUID;

    const-wide/16 v4, 0x1102

    invoke-direct {v3, v4, v5}, Ljavax/bluetooth/UUID;-><init>(J)V

    .line 145
    const-string v4, "android.bluetooth.device.extra.UUID"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_52

    .line 147
    array-length v5, p2

    new-array v6, v5, [Ljavax/bluetooth/UUID;

    move v7, v4

    :goto_3e
    if-ge v7, v5, :cond_53

    .line 149
    new-instance v8, Ljavax/bluetooth/UUID;

    aget-object v9, p2, v7

    check-cast v9, Landroid/os/ParcelUuid;

    invoke-virtual {v9}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v9

    invoke-direct {v8, v9}, Ljavax/bluetooth/UUID;-><init>(Ljava/util/UUID;)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_52
    const/4 v6, 0x0

    :cond_53
    move p2, v4

    move v5, p2

    .line 153
    :goto_55
    iget-boolean v7, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->stop:Z

    const/4 v8, 0x1

    if-nez v7, :cond_c8

    if-eqz v6, :cond_c8

    array-length v7, v6

    if-ge p2, v7, :cond_c8

    .line 154
    aget-object v7, v6, p2

    invoke-virtual {v7, v0}, Ljavax/bluetooth/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_68

    move v5, v8

    .line 156
    :cond_68
    aget-object v7, v6, p2

    invoke-virtual {v7, v3}, Ljavax/bluetooth/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_77

    .line 157
    iget-object v7, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    iget-object v7, v7, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v7, v3}, Ljavax/bluetooth/DiscoveryAgent$Transaction;->updateServiceInfo(Landroid/bluetooth/BluetoothDevice;Ljavax/bluetooth/UUID;)V

    :cond_77
    move v7, v4

    .line 159
    :goto_78
    iget-boolean v8, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->stop:Z

    if-nez v8, :cond_c5

    iget-object v8, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    array-length v8, v8

    if-ge v7, v8, :cond_c5

    .line 160
    aget-object v8, v6, p2

    iget-object v8, v8, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    iget-object v9, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    aget-object v9, v9, v7

    iget-object v9, v9, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    invoke-virtual {v8, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a5

    aget-object v8, v6, p2

    iget-object v8, v8, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    iget-object v9, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    aget-object v9, v9, v7

    iget-object v9, v9, Ljavax/bluetooth/UUID;->uuid:Ljava/util/UUID;

    invoke-direct {p0, v9}, Ljavax/bluetooth/DiscoveryAgent$Transaction;->byteSwappedUuid(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c2

    .line 162
    :cond_a5
    iget-object v8, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->serviceInfo:[B

    if-eqz v8, :cond_b2

    .line 163
    iget-object v8, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    aget-object v8, v8, v7

    invoke-direct {p0, v8}, Ljavax/bluetooth/DiscoveryAgent$Transaction;->getServiceRecord(Ljavax/bluetooth/UUID;)Ljavax/bluetooth/J2MEServiceRecord;

    move-result-object v8

    goto :goto_bf

    .line 165
    :cond_b2
    new-instance v8, Ljavax/bluetooth/J2MEServiceRecord;

    iget-object v9, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    iget-object v10, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->uuids:[Ljavax/bluetooth/UUID;

    aget-object v10, v10, v7

    iget-boolean v11, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->btl2cap:Z

    invoke-direct {v8, v9, v10, v4, v11}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    .line 167
    :goto_bf
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_c2
    add-int/lit8 v7, v7, 0x1

    goto :goto_78

    :cond_c5
    add-int/lit8 p2, p2, 0x1

    goto :goto_55

    .line 172
    :cond_c8
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e8

    if-eqz v5, :cond_f7

    .line 174
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->listener:Ljavax/bluetooth/DiscoveryListener;

    iget v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    new-array v3, v8, [Ljavax/bluetooth/J2MEServiceRecord;

    new-instance v6, Ljavax/bluetooth/J2MEServiceRecord;

    iget-object v7, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    new-instance v9, Ljavax/bluetooth/UUID;

    invoke-direct {v9, v1, v2}, Ljavax/bluetooth/UUID;-><init>(J)V

    invoke-direct {v6, v7, v9, v8, v4}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    aput-object v6, v3, v4

    invoke-interface {p2, v0, v3}, Ljavax/bluetooth/DiscoveryListener;->servicesDiscovered(I[Ljavax/bluetooth/ServiceRecord;)V

    goto :goto_f7

    .line 178
    :cond_e8
    new-array p2, v4, [Ljavax/bluetooth/J2MEServiceRecord;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljavax/bluetooth/J2MEServiceRecord;

    .line 179
    iget-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->listener:Ljavax/bluetooth/DiscoveryListener;

    iget v1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    invoke-interface {v0, v1, p2}, Ljavax/bluetooth/DiscoveryListener;->servicesDiscovered(I[Ljavax/bluetooth/ServiceRecord;)V

    .line 181
    :cond_f7
    :goto_f7
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->listener:Ljavax/bluetooth/DiscoveryListener;

    iget v0, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_105

    if-nez v5, :cond_105

    const/4 v8, 0x4

    goto :goto_10a

    .line 182
    :cond_105
    iget-boolean p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->stop:Z

    if-eqz p1, :cond_10a

    const/4 v8, 0x2

    .line 181
    :cond_10a
    :goto_10a
    invoke-interface {p2, v0, v8}, Ljavax/bluetooth/DiscoveryListener;->serviceSearchCompleted(II)V

    .line 183
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 184
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p1}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1

    .line 185
    :try_start_11b
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p2}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 186
    monitor-exit p1

    return-void

    :catchall_126
    move-exception p2

    monitor-exit p1
    :try_end_128
    .catchall {:try_start_11b .. :try_end_128} :catchall_126

    throw p2

    :cond_129
    return-void
.end method
