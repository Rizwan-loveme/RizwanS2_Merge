.class Ljavax/bluetooth/DiscoveryAgent$2;
.super Landroid/content/BroadcastReceiver;
.source "DiscoveryAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/bluetooth/DiscoveryAgent;->startInquiry(ILjavax/bluetooth/DiscoveryListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/bluetooth/DiscoveryAgent;

.field final synthetic val$listener:Ljavax/bluetooth/DiscoveryListener;


# direct methods
.method constructor <init>(Ljavax/bluetooth/DiscoveryAgent;Ljavax/bluetooth/DiscoveryListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$listener"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$2;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    iput-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$2;->val$listener:Ljavax/bluetooth/DiscoveryListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5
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

    .line 250
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 251
    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 252
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 253
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$2;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p2}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgetdiscoveredList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_82

    .line 254
    new-instance p2, Ljavax/bluetooth/RemoteDevice;

    invoke-direct {p2, p1}, Ljavax/bluetooth/RemoteDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 255
    new-instance p1, Ljavax/bluetooth/DeviceClass;

    invoke-direct {p1}, Ljavax/bluetooth/DeviceClass;-><init>()V

    .line 256
    iget-object v0, p0, Ljavax/bluetooth/DiscoveryAgent$2;->val$listener:Ljavax/bluetooth/DiscoveryListener;

    invoke-interface {v0, p2, p1}, Ljavax/bluetooth/DiscoveryListener;->deviceDiscovered(Ljavax/bluetooth/RemoteDevice;Ljavax/bluetooth/DeviceClass;)V

    return-void

    .line 258
    :cond_30
    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_82

    .line 259
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$2;->val$listener:Ljavax/bluetooth/DiscoveryListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljavax/bluetooth/DiscoveryListener;->inquiryCompleted(I)V

    .line 260
    iget-object p1, p0, Ljavax/bluetooth/DiscoveryAgent$2;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p1}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;

    move-result-object p1

    monitor-enter p1

    .line 261
    :try_start_45
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$2;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p2}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_76

    .line 262
    iget-object p2, p0, Ljavax/bluetooth/DiscoveryAgent$2;->this$0:Ljavax/bluetooth/DiscoveryAgent;

    invoke-static {p2}, Ljavax/bluetooth/DiscoveryAgent;->-$$Nest$fgettransList(Ljavax/bluetooth/DiscoveryAgent;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5b
    :goto_5b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/bluetooth/DiscoveryAgent$Transaction;

    .line 263
    iget-boolean v1, v0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->discovering:Z

    if-nez v1, :cond_5b

    .line 264
    iget-object v1, v0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->dev:Ljavax/bluetooth/RemoteDevice;

    iget-object v1, v1, Ljavax/bluetooth/RemoteDevice;->dev:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    const/4 v1, 0x1

    .line 265
    iput-boolean v1, v0, Ljavax/bluetooth/DiscoveryAgent$Transaction;->discovering:Z

    goto :goto_5b

    .line 269
    :cond_76
    monitor-exit p1
    :try_end_77
    .catchall {:try_start_45 .. :try_end_77} :catchall_7f

    .line 270
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :catchall_7f
    move-exception p2

    .line 269
    :try_start_80
    monitor-exit p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7f

    throw p2

    :cond_82
    return-void
.end method
