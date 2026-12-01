.class Ljavax/bluetooth/DiscoveryAgent$1;
.super Ljava/lang/Object;
.source "DiscoveryAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/bluetooth/DiscoveryAgent;->startInquiry(ILjavax/bluetooth/DiscoveryListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljavax/bluetooth/DiscoveryAgent;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-wide/32 v0, 0xea60

    .line 240
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 241
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 242
    sget-object v0, Ljavax/bluetooth/DiscoveryAgent;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_13} :catch_13

    :catch_13
    :cond_13
    return-void
.end method
