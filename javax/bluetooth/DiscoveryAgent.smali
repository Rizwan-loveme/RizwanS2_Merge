.class public Ljavax/bluetooth/DiscoveryAgent;
.super Ljava/lang/Object;
.source "DiscoveryAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/bluetooth/DiscoveryAgent$Transaction;
    }
.end annotation


# static fields
.field public static final CACHED:I = 0x0

.field public static final GIAC:I = 0x9e8b33

.field public static final LIAC:I = 0x9e8b00

.field public static final NOT_DISCOVERABLE:I = 0x0

.field public static final PREKNOWN:I = 0x1

.field static adapter:Landroid/bluetooth/BluetoothAdapter; = null

.field private static maxID:I = 0x1


# instance fields
.field private discoveredList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private transList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljavax/bluetooth/DiscoveryAgent$Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetdiscoveredList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Ljavax/bluetooth/DiscoveryAgent;->discoveredList:Ljava/util/HashSet;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    .line 194
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljavax/bluetooth/DiscoveryAgent;->discoveredList:Ljava/util/HashSet;

    .line 197
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    sput-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1a

    return-void

    .line 199
    :cond_1a
    new-instance v0, Ljavax/bluetooth/BluetoothStateException;

    invoke-direct {v0}, Ljavax/bluetooth/BluetoothStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public cancelInquiry(Ljavax/bluetooth/DiscoveryListener;)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 283
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    move-result v0

    const/4 v1, 0x5

    .line 284
    invoke-interface {p1, v1}, Ljavax/bluetooth/DiscoveryListener;->inquiryCompleted(I)V

    return v0

    .line 281
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "DiscoveryListener is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancelServiceSearch(I)Z
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transID"
        }
    .end annotation

    .line 334
    iget-object v0, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    monitor-enter v0

    .line 335
    :try_start_3
    iget-object v1, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 336
    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    .line 337
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    .line 338
    iget v4, v2, Ljavax/bluetooth/DiscoveryAgent$Transaction;->transID:I

    if-ne v4, p1, :cond_9

    .line 339
    iput-boolean v3, v2, Ljavax/bluetooth/DiscoveryAgent$Transaction;->stop:Z

    .line 343
    :cond_1c
    monitor-exit v0

    return v3

    :catchall_1e
    move-exception p1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public retrieveDevices(I)[Ljavax/bluetooth/RemoteDevice;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "option"
        }
    .end annotation

    if-nez p1, :cond_5

    .line 205
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent;->discoveredList:Ljava/util/HashSet;

    goto :goto_e

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_31

    .line 207
    sget-object p1, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1

    .line 211
    :goto_e
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljavax/bluetooth/RemoteDevice;

    .line 213
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    add-int/lit8 v3, v1, 0x1

    new-instance v4, Ljavax/bluetooth/RemoteDevice;

    invoke-direct {v4, v2}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    aput-object v4, v0, v1

    move v1, v3

    goto :goto_19

    :cond_30
    return-object v0

    .line 209
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public searchServices([I[Ljavax/bluetooth/UUID;Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/DiscoveryListener;)I
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "attrSet",
            "uuidSet",
            "btDev",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    if-eqz p2, :cond_dc

    .line 293
    array-length v0, p2

    if-eqz v0, :cond_d2

    const/4 v0, 0x0

    move v1, v0

    .line 297
    :goto_7
    array-length v2, p2

    if-ge v1, v2, :cond_3a

    add-int/lit8 v2, v1, 0x1

    move v3, v2

    .line 298
    :goto_d
    array-length v4, p2

    if-ge v3, v4, :cond_38

    .line 299
    aget-object v4, p2, v1

    aget-object v5, p2, v3

    invoke-virtual {v4, v5}, Ljavax/bluetooth/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 300
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "uuidSet has duplicate values "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljavax/bluetooth/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    move v1, v2

    goto :goto_7

    :cond_3a
    if-eqz p3, :cond_c9

    if-eqz p4, :cond_c0

    :goto_3e
    if-eqz p1, :cond_68

    .line 310
    array-length v1, p1

    if-ge v0, v1, :cond_68

    .line 311
    aget v1, p1, v0

    if-ltz v1, :cond_4f

    const v2, 0xffff

    if-gt v1, v2, :cond_4f

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    .line 312
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "attrSet["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] not in range"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 316
    :cond_68
    new-instance v0, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    sget v2, Ljavax/bluetooth/DiscoveryAgent;->maxID:I

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ljavax/bluetooth/DiscoveryAgent$Transaction;-><init>(Ljavax/bluetooth/DiscoveryAgent;I[I[Ljavax/bluetooth/UUID;Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/DiscoveryListener;)V

    .line 317
    iget-object p1, v1, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "android.bluetooth.device.action.UUID"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 320
    sget-object p1, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-nez p1, :cond_b9

    .line 321
    iget-object p1, v1, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    monitor-enter p1

    .line 322
    :try_start_92
    iget-object p2, v1, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_98
    :goto_98
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    .line 323
    iget-boolean p4, p3, Ljavax/bluetooth/DiscoveryAgent$Transaction;->discovering:Z

    if-nez p4, :cond_98

    .line 324
    iget-object p4, p3, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    iget-object p4, p4, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    const/4 p4, 0x1

    .line 325
    iput-boolean p4, p3, Ljavax/bluetooth/DiscoveryAgent$Transaction;->discovering:Z

    goto :goto_98

    .line 328
    :cond_b3
    monitor-exit p1

    goto :goto_b9

    :catchall_b5
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_b8
    .catchall {:try_start_92 .. :try_end_b8} :catchall_b5

    throw p2

    .line 330
    :cond_b9
    :goto_b9
    sget p1, Ljavax/bluetooth/DiscoveryAgent;->maxID:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Ljavax/bluetooth/DiscoveryAgent;->maxID:I

    return p1

    :cond_c0
    move-object v1, p0

    .line 308
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "DiscoveryListener is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c9
    move-object v1, p0

    .line 305
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "RemoteDevice is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d2
    move-object v1, p0

    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "uuidSet is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_dc
    move-object v1, p0

    .line 291
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "uuidSet is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public selectService(Ljavax/bluetooth/UUID;IZ)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uuid",
            "security",
            "master"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public startInquiry(ILjavax/bluetooth/DiscoveryListener;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "accessCode",
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/bluetooth/BluetoothStateException;
        }
    .end annotation

    if-eqz p2, :cond_74

    const v0, 0x9e8b00

    if-eq p1, v0, :cond_28

    const v1, 0x9e8b33

    if-eq p1, v1, :cond_28

    if-lt p1, v0, :cond_14

    const v0, 0x9e8b3f

    if-gt p1, v0, :cond_14

    goto :goto_28

    .line 222
    :cond_14
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid accessCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 225
    :cond_28
    :goto_28
    sget-object p1, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_32

    return v0

    .line 228
    :cond_32
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    monitor-enter p1

    .line 229
    :try_start_35
    iget-object v1, p0, Ljavax/bluetooth/DiscoveryAgent;->transList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    .line 230
    monitor-exit p1

    return v0

    .line 231
    :cond_3f
    monitor-exit p1
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_71

    .line 233
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 234
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 237
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljavax/bluetooth/DiscoveryAgent$1;

    invoke-direct {v1, p0}, Ljavax/bluetooth/DiscoveryAgent$1;-><init>(Ljavax/bluetooth/DiscoveryAgent;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 246
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 248
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljavax/bluetooth/DiscoveryAgent$2;

    invoke-direct {v1, p0, p2}, Ljavax/bluetooth/DiscoveryAgent$2;-><init>(Ljavax/bluetooth/DiscoveryAgent;Ljavax/bluetooth/DiscoveryListener;)V

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 275
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent;->discoveredList:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 276
    sget-object p1, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result p1

    return p1

    :catchall_71
    move-exception p2

    .line 231
    :try_start_72
    monitor-exit p1
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p2

    .line 219
    :cond_74
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "DiscoveryListener is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
