.class public Ljavax/bluetooth/LocalDevice;
.super Ljava/lang/Object;
.source "LocalDevice.java"

# interfaces
.implements Ljavax/microedition/util/ActivityResultListener;


# static fields
.field private static dev:Ljavax/bluetooth/LocalDevice;

.field private static properties:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private agent:Ljavax/bluetooth/DiscoveryAgent;

.field private cancelled:Z

.field private volatile lock:Z

.field private monitor:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 42
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    .line 43
    const-string v1, "bluetooth.api.version"

    const-string v2, "1.1"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.master.switch"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.sd.attr.retrievable.max"

    const-string v3, "256"

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.connected.devices.max"

    const-string v3, "7"

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.l2cap.receiveMTU.max"

    const-string v3, "672"

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.sd.trans.max"

    const-string v3, "1"

    invoke-virtual {v0, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.connected.inquiry.scan"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.connected.page.scan"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.connected.inquiry"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    const-string v1, "bluetooth.connected.page"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Ljavax/bluetooth/LocalDevice;->lock:Z

    .line 38
    iput-boolean v0, p0, Ljavax/bluetooth/LocalDevice;->cancelled:Z

    .line 39
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    .line 56
    new-instance v1, Ljavax/bluetooth/DiscoveryAgent;

    invoke-direct {v1}, Ljavax/bluetooth/DiscoveryAgent;-><init>()V

    iput-object v1, p0, Ljavax/bluetooth/LocalDevice;->agent:Ljavax/bluetooth/DiscoveryAgent;

    .line 57
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->addActivityResultListener(Ljavax/microedition/util/ActivityResultListener;)V

    .line 59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2e

    .line 60
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    const-string v3, "android.permission.BLUETOOTH_ADVERTISE"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Ljavax/microedition/util/ContextHolder;->requestPermissions([Ljava/lang/String;)Z

    move-result v1

    goto :goto_34

    .line 67
    :cond_2e
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1}, Ljavax/microedition/util/ContextHolder;->requestPermission(Ljava/lang/String;)Z

    move-result v1

    :goto_34
    if-eqz v1, :cond_69

    .line 72
    sget-object v1, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_68

    .line 73
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2}, Ljavax/microedition/util/ContextHolder;->startActivityForResult(Landroid/content/Intent;I)V

    .line 75
    iget-object v1, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    monitor-enter v1

    .line 77
    :try_start_4c
    iget-object v2, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_51} :catch_54
    .catchall {:try_start_4c .. :try_end_51} :catchall_52

    goto :goto_58

    :catchall_52
    move-exception v0

    goto :goto_66

    :catch_54
    move-exception v2

    .line 79
    :try_start_55
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 81
    :goto_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_52

    .line 82
    iget-boolean v1, p0, Ljavax/bluetooth/LocalDevice;->cancelled:Z

    if-nez v1, :cond_60

    .line 84
    iput-boolean v0, p0, Ljavax/bluetooth/LocalDevice;->cancelled:Z

    return-void

    .line 83
    :cond_60
    new-instance v0, Ljavax/bluetooth/BluetoothStateException;

    invoke-direct {v0}, Ljavax/bluetooth/BluetoothStateException;-><init>()V

    throw v0

    .line 81
    :goto_66
    :try_start_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_52

    throw v0

    :cond_68
    return-void

    .line 70
    :cond_69
    new-instance v0, Ljavax/bluetooth/BluetoothStateException;

    invoke-direct {v0}, Ljavax/bluetooth/BluetoothStateException;-><init>()V

    throw v0
.end method

.method private static androidToJavaAddress(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addr"
        }
    .end annotation

    .line 159
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalDevice()Ljavax/bluetooth/LocalDevice;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    .line 89
    sget-object v0, Ljavax/bluetooth/LocalDevice;->dev:Ljavax/bluetooth/LocalDevice;

    if-nez v0, :cond_b

    .line 90
    new-instance v0, Ljavax/bluetooth/LocalDevice;

    invoke-direct {v0}, Ljavax/bluetooth/LocalDevice;-><init>()V

    sput-object v0, Ljavax/bluetooth/LocalDevice;->dev:Ljavax/bluetooth/LocalDevice;

    .line 91
    :cond_b
    sget-object v0, Ljavax/bluetooth/LocalDevice;->dev:Ljavax/bluetooth/LocalDevice;

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "property"
        }
    .end annotation

    .line 155
    sget-object v0, Ljavax/bluetooth/LocalDevice;->properties:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static isPowerOn()Z
    .registers 1

    .line 138
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getBluetoothAddress()Ljava/lang/String;
    .registers 2

    .line 163
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/bluetooth/LocalDevice;->androidToJavaAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceClass()Ljavax/bluetooth/DeviceClass;
    .registers 2

    .line 103
    new-instance v0, Ljavax/bluetooth/DeviceClass;

    invoke-direct {v0}, Ljavax/bluetooth/DeviceClass;-><init>()V

    return-object v0
.end method

.method public getDiscoverable()I
    .registers 3

    .line 142
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_14

    const/16 v1, 0x17

    if-eq v0, v1, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    const v0, 0x9e8b33

    return v0

    :cond_14
    const v0, 0x9e8b00

    return v0
.end method

.method public getDiscoveryAgent()Ljavax/bluetooth/DiscoveryAgent;
    .registers 2

    .line 95
    iget-object v0, p0, Ljavax/bluetooth/LocalDevice;->agent:Ljavax/bluetooth/DiscoveryAgent;

    return-object v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .registers 2

    .line 99
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecord(Ljavax/microedition/io/Connection;)Ljavax/bluetooth/ServiceRecord;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notifier"
        }
    .end annotation

    if-eqz p1, :cond_5f

    .line 170
    instance-of v0, p1, Lorg/microemu/cldc/btspp/Connection;

    if-nez v0, :cond_13

    instance-of v1, p1, Lorg/microemu/cldc/btl2cap/Connection;

    if-eqz v1, :cond_b

    goto :goto_13

    .line 171
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not a RFCOMM connection"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_13
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_39

    .line 175
    move-object v0, p1

    check-cast v0, Lorg/microemu/cldc/btspp/Connection;

    .line 176
    iget-object v3, v0, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    if-nez v3, :cond_26

    .line 178
    new-instance v3, Ljavax/bluetooth/J2MEServiceRecord;

    iget-object v0, v0, Lorg/microemu/cldc/btspp/Connection;->connUuid:Ljavax/bluetooth/UUID;

    invoke-direct {v3, v1, v0, v2, v2}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    goto :goto_5b

    .line 180
    :cond_26
    new-instance v3, Ljavax/bluetooth/J2MEServiceRecord;

    new-instance v1, Ljavax/bluetooth/RemoteDevice;

    iget-object v4, v0, Lorg/microemu/cldc/btspp/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-direct {v1, v4}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, v0, Lorg/microemu/cldc/btspp/Connection;->connUuid:Ljavax/bluetooth/UUID;

    invoke-direct {v3, v1, v0, v2, v2}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    goto :goto_5b

    .line 182
    :cond_39
    move-object v0, p1

    check-cast v0, Lorg/microemu/cldc/btl2cap/Connection;

    .line 183
    iget-object v3, v0, Lorg/microemu/cldc/btl2cap/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    const/4 v4, 0x1

    if-nez v3, :cond_49

    .line 185
    new-instance v3, Ljavax/bluetooth/J2MEServiceRecord;

    iget-object v0, v0, Lorg/microemu/cldc/btl2cap/Connection;->connUuid:Ljavax/bluetooth/UUID;

    invoke-direct {v3, v1, v0, v2, v4}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    goto :goto_5b

    .line 187
    :cond_49
    new-instance v3, Ljavax/bluetooth/J2MEServiceRecord;

    new-instance v1, Ljavax/bluetooth/RemoteDevice;

    iget-object v5, v0, Lorg/microemu/cldc/btl2cap/Connection;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-direct {v1, v5}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, v0, Lorg/microemu/cldc/btl2cap/Connection;->connUuid:Ljavax/bluetooth/UUID;

    invoke-direct {v3, v1, v0, v2, v4}, Ljavax/bluetooth/J2MEServiceRecord;-><init>(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/UUID;ZZ)V

    .line 189
    :goto_5b
    invoke-virtual {v3, p1}, Ljavax/bluetooth/J2MEServiceRecord;->setNotifier(Ljava/lang/Object;)V

    return-object v3

    .line 168
    :cond_5f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "notifier is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    const/4 p3, 0x1

    if-ne p1, p3, :cond_13

    .line 123
    iget-object v0, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    monitor-enter v0

    const/4 p1, 0x0

    .line 124
    :try_start_7
    iput-boolean p1, p0, Ljavax/bluetooth/LocalDevice;->lock:Z

    .line 126
    iget-object p1, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 127
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw p1

    :cond_13
    const/4 v0, 0x2

    if-ne p1, v0, :cond_28

    .line 129
    iget-object p1, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1e

    .line 131
    :try_start_1c
    iput-boolean p3, p0, Ljavax/bluetooth/LocalDevice;->cancelled:Z

    .line 132
    :cond_1e
    iget-object p2, p0, Ljavax/bluetooth/LocalDevice;->monitor:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 133
    monitor-exit p1

    return-void

    :catchall_25
    move-exception p2

    monitor-exit p1
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_25

    throw p2

    :cond_28
    return-void
.end method

.method public setDiscoverable(I)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    const v0, 0x9e8b33

    if-eq p1, v0, :cond_1c

    const v0, 0x9e8b00

    if-eq p1, v0, :cond_1c

    if-eqz p1, :cond_1c

    if-lt p1, v0, :cond_14

    const v0, 0x9e8b3f

    if-gt p1, v0, :cond_14

    goto :goto_1c

    .line 109
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid discoverable mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_1c
    :goto_1c
    iget-boolean v0, p0, Ljavax/bluetooth/LocalDevice;->lock:Z

    const/4 v1, 0x1

    if-nez v0, :cond_30

    if-nez p1, :cond_24

    goto :goto_30

    .line 115
    :cond_24
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    iput-boolean v1, p0, Ljavax/bluetooth/LocalDevice;->lock:Z

    .line 117
    invoke-static {p1, v1}, Ljavax/microedition/util/ContextHolder;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_30
    :goto_30
    return v1
.end method

.method public updateRecord(Ljavax/bluetooth/ServiceRecord;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "srvRecord"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/ServiceRegistrationException;
        }
    .end annotation

    if-eqz p1, :cond_17

    .line 200
    instance-of v0, p1, Ljavax/bluetooth/J2MEServiceRecord;

    if-eqz v0, :cond_16

    .line 201
    move-object v0, p1

    check-cast v0, Ljavax/bluetooth/J2MEServiceRecord;

    invoke-virtual {v0}, Ljavax/bluetooth/J2MEServiceRecord;->getNotifier()Ljava/lang/Object;

    move-result-object v0

    .line 202
    instance-of v1, v0, Lorg/microemu/microedition/io/ServiceRecordHolder;

    if-eqz v1, :cond_16

    .line 203
    check-cast v0, Lorg/microemu/microedition/io/ServiceRecordHolder;

    invoke-interface {v0, p1}, Lorg/microemu/microedition/io/ServiceRecordHolder;->setServiceRecord(Ljavax/bluetooth/ServiceRecord;)V

    :cond_16
    return-void

    .line 198
    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Service Record is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
